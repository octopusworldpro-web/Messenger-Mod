package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xoz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69440Xoz implements InterfaceC71053Ybx {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C69424Xoj A01;
    public final /* synthetic */ MSGAppScreenConfig A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ InterfaceC71231Yet A04;
    public final /* synthetic */ String A05;

    public C69440Xoz(C69424Xoj c69424Xoj, MSGAppScreenConfig mSGAppScreenConfig, C65115Vmz c65115Vmz, InterfaceC71231Yet interfaceC71231Yet, String str, int i) {
        this.A05 = str;
        this.A03 = c65115Vmz;
        this.A00 = i;
        this.A04 = interfaceC71231Yet;
        this.A01 = c69424Xoj;
        this.A02 = mSGAppScreenConfig;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        C65054Vlt.A13(context);
        String str = this.A05;
        String A06 = W0A.A06(this.A03);
        int i = this.A00;
        InterfaceC71231Yet interfaceC71231Yet = this.A04;
        C66922Whq c66922Whq = new C66922Whq(null, interfaceC71231Yet, XXX.A00(i));
        c66922Whq.A00 = interfaceC71231Yet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69424Xoj c69424Xoj = this.A01;
        MSGAppScreenConfig mSGAppScreenConfig = this.A02;
        BloksParseResult bloksParseResult = mSGAppScreenConfig.A08;
        InterfaceC71798Yob A04 = C65799VyY.A00.A04(context, str);
        if (A04 == null) {
            AbstractC65444Vsh.A04("CDSBloksBottomSheetController", "Cannot insert a new Screen without a valid bottom sheet - no bottom sheet contains the screen ID");
        } else {
            A04.ELp(AbstractC65795VyU.A02(context, c69424Xoj, AbstractC65795VyU.A01(A04), bloksParseResult, mSGAppScreenConfig, A06), c66922Whq, str);
        }
        C67953Wzy c67953Wzy = C65573Vuq.A00;
        if (c67953Wzy != null) {
            c67953Wzy.A01();
        }
    }
}
