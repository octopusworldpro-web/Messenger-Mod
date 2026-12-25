package X;

import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dak, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26555Dak implements InterfaceC71128YdD {
    public final /* synthetic */ ShareMomentBottomSheetFragment A00;

    public C26555Dak(ShareMomentBottomSheetFragment shareMomentBottomSheetFragment) {
        this.A00 = shareMomentBottomSheetFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0022, code lost:
    
        if (r1 != false) goto L7;
     */
    @Override // X.InterfaceC71128YdD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        ShareMomentBottomSheetFragment shareMomentBottomSheetFragment = this.A00;
        C26356DOa c26356DOa = (C26356DOa) ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment).A0c.getValue();
        CxS cxS = c26356DOa.A01;
        boolean z = cxS instanceof C41541KvQ;
        boolean z2 = (c26356DOa.A04.isEmpty() || (cxS instanceof C109128lH4)) ? false : true;
        C58103Sjd c58103Sjd = new C58103Sjd(shareMomentBottomSheetFragment, 23);
        MZW mzw = new MZW(shareMomentBottomSheetFragment, 5);
        CG1 cg1 = new CG1();
        cg1.A03 = z2;
        cg1.A00 = migColorScheme;
        cg1.A02 = c58103Sjd;
        cg1.A01 = mzw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cg1;
    }
}
