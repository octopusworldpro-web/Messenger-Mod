package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hSp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97982hSp {
    public static ReshareHubTabModel A00(Context context, C13Y c13y, ThreadKey threadKey, String str) {
        AbstractC213619x.A1O(c13y);
        List A1G = AbstractC27628Dw9.A1G(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36878307190506299L), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        if (A1G.isEmpty()) {
            return null;
        }
        return A01(context, threadKey, (String) A1G.get(0), str, 0);
    }

    public static final ReshareHubTabModel A01(Context context, ThreadKey threadKey, String str, String str2, int i) {
        C97094h8x c97094h8x;
        int i2;
        EnumC95098gX9 enumC95098gX9 = EnumC95098gX9.A02;
        if (C65054Vlt.areEqual(str, enumC95098gX9.value)) {
            c97094h8x = new C97094h8x();
            c97094h8x.A05 = context.getString(2132037420);
            c97094h8x.A02 = EnumC34401pt.A42;
            c97094h8x.A00 = i;
            c97094h8x.A08 = str2;
            c97094h8x.A04 = threadKey;
            c97094h8x.A01 = 2132037421;
            c97094h8x.A03 = enumC95098gX9;
            c97094h8x.A06 = context.getString(2132037415);
            i2 = 2132037416;
        } else {
            EnumC95098gX9 enumC95098gX92 = EnumC95098gX9.A03;
            if (!C65054Vlt.areEqual(str, enumC95098gX92.value)) {
                return null;
            }
            c97094h8x = new C97094h8x();
            c97094h8x.A05 = context.getString(2132037427);
            c97094h8x.A02 = EnumC34401pt.A1D;
            c97094h8x.A00 = i;
            c97094h8x.A08 = str2;
            c97094h8x.A04 = threadKey;
            c97094h8x.A01 = 2132037428;
            c97094h8x.A03 = enumC95098gX92;
            c97094h8x.A06 = context.getString(2132037418);
            i2 = 2132037419;
        }
        c97094h8x.A07 = context.getString(i2);
        return new ReshareHubTabModel(c97094h8x);
    }

    public static List A02(Context context, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, String str) {
        AbstractC23096Bae.A1A(0, fbUserSession, context, str);
        AbstractC213619x.A1O(c13y);
        List A0I = AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36878307190506299L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
        ArrayList A0w = AbstractC213719y.A0w(A0I);
        int i = 0;
        for (Object obj : A0I) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A0w.add(A01(context, threadKey, (String) obj, str, i));
            i = i2;
        }
        return AbstractC65056Vlv.A16(A0w);
    }
}
