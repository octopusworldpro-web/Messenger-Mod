package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.7lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153707lc extends Dh9 {
    public InterfaceC27609Dvp A00;
    public AnonymousClass876 A01;
    public Function1 A02;

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ InterfaceC27609Dvp A00() {
        return this.A00;
    }

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ C26882Dgg A01(Object obj) {
        C104998jwY c104998jwY;
        C177498p9 Eq4 = this.A00.Eq4(obj);
        AnonymousClass876 anonymousClass876 = this.A01;
        Eq4.A0K(anonymousClass876.A05);
        C6T4 A02 = C177498p9.A02(Eq4);
        C24167Bvx c24167Bvx = null;
        if (!AnonymousClass001.A1T(((C23872BqG) this.A02).invoke(obj)) && (c104998jwY = anonymousClass876.A01) != null) {
            c24167Bvx = AbstractC107145kZ9.A01(c104998jwY, anonymousClass876.A04, anonymousClass876.A03);
        }
        return new C26882Dgg(c24167Bvx, AbstractC177508pA.A00(anonymousClass876), A02);
    }

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A01;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnThreadNameChangeDeltaApplicator";
    }
}
