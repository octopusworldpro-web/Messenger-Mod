package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.2Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46232Zy implements C4JO {
    public C2bT A00;
    public boolean A01;
    public final Object A02;
    public final Object A03;
    public final Function0 A04;
    public final Object[] A05;

    public C46232Zy(Object obj, Function0 function0, Object[] objArr) {
        this.A02 = obj;
        this.A05 = objArr;
        this.A04 = function0;
        this.A03 = obj;
    }

    @Override // X.C4JO
    public void AnQ() {
        if (!this.A01) {
            throw AnonymousClass001.A0R("Detach should only be called when attached!");
        }
        C2bT c2bT = this.A00;
        if (c2bT != null) {
            c2bT.A00.invoke();
        }
        this.A01 = false;
    }

    @Override // X.C4JO
    public Object Do5() {
        return this.A03;
    }

    @Override // X.C4JO
    public boolean GaX(C4JO c4jo) {
        if (c4jo != null) {
            return !C1VA.A00(this.A05, ((C46232Zy) c4jo).A05);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C4JO
    public boolean GoA() {
        return false;
    }

    @Override // X.C4JO
    public void attach() {
        if (this.A01) {
            throw AnonymousClass001.A0R("Attach should only be called when detached!");
        }
        this.A00 = (C2bT) this.A04.invoke();
        this.A01 = true;
    }
}
