package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.interfaces.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42238LTn {
    public final C43134LtD A00;

    public C42238LTn(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC41834L6p enumC41834L6p, C42504LdW c42504LdW, C42525Le4 c42525Le4, BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride blockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C43134LtD c43134LtD = new C43134LtD();
        c43134LtD.A02 = C32311le.A01;
        c43134LtD.A06 = C32371ll.A01;
        c43134LtD.A07 = C32381lm.A00;
        c43134LtD.A00 = context;
        c43134LtD.A05 = threadKey;
        c43134LtD.A09 = c42504LdW;
        c43134LtD.A0A = c42525Le4;
        c43134LtD.A08 = enumC41834L6p;
        c43134LtD.A0C = blockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
        c43134LtD.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43134LtD;
    }
}
