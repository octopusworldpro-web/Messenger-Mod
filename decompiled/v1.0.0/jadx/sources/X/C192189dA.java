package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192189dA implements BVG {
    public final Integer A00;

    public C192189dA(boolean z) {
        this.A00 = C0PC.A04;
    }

    @Override // X.BVG
    public boolean BNH() {
        return false;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A00;
    }

    @Override // X.BVG
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.BVG
    public /* synthetic */ int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return InterfaceC21835ArS.A00(context, interfaceC21835ArS);
    }

    @Override // X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC57532Sa7 A0c = AbstractC166108Oq.A0c(interfaceC64471VcI);
        C65054Vlt.A18(A0c, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.hidden.HiddenMessage");
        CharSequence charSequence = ((C191449bt) A0c).A00;
        if (charSequence != null) {
            return charSequence;
        }
        throw AnonymousClass001.A0O();
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return interfaceC64471VcI.BfK() instanceof C191449bt;
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return AbstractC166118Or.A14();
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }

    public C192189dA() {
        this(false);
    }
}
