package X;

import android.content.Context;
import android.text.SpannableString;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.9d0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192099d0 implements BVG {
    public final Function3 A00;
    public final EnumC87294Xw A01;
    public final Integer A02 = C0PC.A0E;

    public C192099d0(EnumC87294Xw enumC87294Xw, Function3 function3) {
        this.A00 = function3;
        this.A01 = enumC87294Xw;
    }

    @Override // X.BVG
    public boolean BNH() {
        return true;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A02;
    }

    @Override // X.BVG
    public EnumC87294Xw CK6() {
        return this.A01;
    }

    @Override // X.BVG
    public /* synthetic */ int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return InterfaceC21835ArS.A00(context, interfaceC21835ArS);
    }

    @Override // X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        InterfaceC27350Dqw CZl = BfK.CZl(C112925jH.A00);
        if (CZl == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C137176uE c137176uE = (C137176uE) CZl;
        if (!c137176uE.A04 || (str = c137176uE.A03) == null || AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        SpannableString spannableString = new SpannableString(c137176uE.A01);
        spannableString.setSpan(new C25211CbL(this, BfK, BfK.EO6() ? "android.widget.Button" : AbstractC65061Vm0.DEFAULT_CLASS_NAME, str), 0, spannableString.length(), 33);
        return spannableString;
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C137176uE c137176uE = (C137176uE) interfaceC64471VcI.BfK().CZl(C112925jH.A00);
        return (c137176uE == null || AbstractC27628Dw9.A1J(c137176uE.A01) || !c137176uE.A04 || (str = c137176uE.A03) == null || AbstractC27628Dw9.A1J(str)) ? false : true;
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return AbstractC166118Or.A14();
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }
}
