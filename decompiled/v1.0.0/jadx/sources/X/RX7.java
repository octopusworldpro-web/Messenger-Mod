package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class RX7 {
    public static final RX7 A00 = new RX7();

    public static final String A00(C2IJ c2ij, String str) {
        Uri.Builder buildUpon;
        String str2 = null;
        android.net.Uri uri = null;
        if (str != null) {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (buildUpon = uri.buildUpon()) != null) {
                buildUpon.appendQueryParameter("send_source", c2ij.mValue);
                android.net.Uri build = buildUpon.build();
                if (build == null || (str2 = build.toString()) == null) {
                }
            }
            return str;
        }
        return str2;
    }

    public static final void A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk, ThreadKey threadKey, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        RPM.A00.A00(context, uri, fbUserSession, enumC53801Qkk, threadKey, l, str, str2, str3, str4, str5, str6, str7, z, z2);
    }

    public static final void A02(Context context, View view, MigColorScheme migColorScheme, String str) {
        AbstractC14410qU.A00(context, str, null, AbstractC213719y.A1U(context, migColorScheme));
        KD9.A18(context, view, migColorScheme, KDC.A0i(context), 2132020457);
    }

    public static final void A03(Context context, View view, MigColorScheme migColorScheme, String str) {
        AbstractC14410qU.A00(context, str, null, AbstractC213719y.A1U(context, migColorScheme));
        KD9.A18(context, view, migColorScheme, KDC.A0i(context), 2132024635);
    }

    public static final void A04(Context context, String str) {
        C65054Vlt.A14(context);
        AbstractC27619Dvz.A0D().A0A(context, Intent.createChooser(AbstractC51772PlO.A07(str), context.getResources().getString(2132024676)));
    }

    public final String A05(FbUserSession fbUserSession, CommunityMessagingFbGroupType communityMessagingFbGroupType, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        Long l;
        GroupThreadAssociatedObject groupThreadAssociatedObject;
        C65054Vlt.A13(fbUserSession);
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
            return null;
        }
        if (!KDB.A0i(fbUserSession).A00(21, threadKey.A0w())) {
            return null;
        }
        if (communityMessagingFbGroupType != CommunityMessagingFbGroupType.A04) {
            android.net.Uri uri = threadSummary.A03().A06.A00;
            if (uri != null) {
                return uri.toString();
            }
            return null;
        }
        GroupThreadData A03 = threadSummary.A03();
        if (A03 == null || (groupThreadAssociatedObject = A03.A04) == null) {
            l = null;
        } else {
            GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = groupThreadAssociatedObject.A01;
            l = groupThreadAssociatedFbGroup != null ? Long.valueOf(groupThreadAssociatedFbGroup.A02) : null;
        }
        ThreadKey threadKey2 = threadSummary.A0f;
        Long A0p = threadKey2 != null ? AbstractC23093Bab.A0p(threadKey2) : null;
        if (l == null || A0p == null || l.longValue() == 0) {
            return null;
        }
        return StringFormatUtil.formatStrLocaleSafe("https://www.facebook.com/groups/%d/chats/%d/", l, A0p);
    }
}
