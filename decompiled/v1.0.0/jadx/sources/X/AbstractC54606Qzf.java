package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.suggestedgroupsomnipickercomponent.SuggestedGroupsOmnipickerComponentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54606Qzf {
    public static SuggestedGroupsOmnipickerComponentImplementation A00(Context context, FbUserSession fbUserSession, C25611Wa c25611Wa, EnumC41800L5g enumC41800L5g, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, ParcelableSecondaryData parcelableSecondaryData, ImmutableList immutableList, String str, String str2, String str3, String str4, int i) {
        AbstractC213719y.A1H(context, str, str3);
        C5NB.A1U(c25611Wa, migColorScheme, threadKey);
        C65054Vlt.A11(enumC41800L5g);
        AbstractC51769PlL.A1X(threadSummary, 11, fbUserSession);
        SuggestedGroupsOmnipickerComponentImplementation suggestedGroupsOmnipickerComponentImplementation = new SuggestedGroupsOmnipickerComponentImplementation();
        suggestedGroupsOmnipickerComponentImplementation.A01 = context;
        suggestedGroupsOmnipickerComponentImplementation.A0A = str;
        suggestedGroupsOmnipickerComponentImplementation.A0B = str2;
        suggestedGroupsOmnipickerComponentImplementation.A0D = str3;
        suggestedGroupsOmnipickerComponentImplementation.A03 = c25611Wa;
        suggestedGroupsOmnipickerComponentImplementation.A07 = migColorScheme;
        suggestedGroupsOmnipickerComponentImplementation.A05 = threadKey;
        suggestedGroupsOmnipickerComponentImplementation.A09 = immutableList;
        suggestedGroupsOmnipickerComponentImplementation.A04 = enumC41800L5g;
        suggestedGroupsOmnipickerComponentImplementation.A08 = parcelableSecondaryData;
        suggestedGroupsOmnipickerComponentImplementation.A00 = i;
        suggestedGroupsOmnipickerComponentImplementation.A06 = threadSummary;
        suggestedGroupsOmnipickerComponentImplementation.A0C = str4;
        suggestedGroupsOmnipickerComponentImplementation.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return suggestedGroupsOmnipickerComponentImplementation;
    }
}
