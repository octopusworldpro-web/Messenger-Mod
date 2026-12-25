package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BmY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23671BmY extends AbstractC24801Rh {
    public final Parcelable A00;
    public final FbUserSession A01;
    public final InterfaceC27598Dve A02;
    public final InterfaceC27394Drp A03;
    public final C23468Bib A04;
    public final boolean A05;
    public final C1HM A06;
    public final C1Yw A07;
    public final boolean A08;

    public C23671BmY(Parcelable parcelable, FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27394Drp interfaceC27394Drp, C23468Bib c23468Bib, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 3);
        this.A04 = c23468Bib;
        this.A02 = interfaceC27598Dve;
        this.A06 = c1hm;
        this.A01 = fbUserSession;
        this.A03 = interfaceC27394Drp;
        this.A00 = parcelable;
        this.A08 = z;
        this.A05 = z2;
        this.A07 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(37722010, 0);
        try {
            C23899Bqi c23899Bqi = new C23899Bqi(c2kw, this, 36);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23899Bqi, objArr);
            c2kw.A08();
            c2kw.A0B(37722011, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23923Br8(16, A01, c2kw, this), objArr);
            c2kw.A08();
            C23808Bp1 c23808Bp1 = (C23808Bp1) A01.getValue();
            C23468Bib c23468Bib = this.A04;
            InterfaceC27598Dve interfaceC27598Dve = this.A02;
            InterfaceC27394Drp interfaceC27394Drp = this.A03;
            Parcelable parcelable = this.A00;
            c23808Bp1.A03 = c23468Bib;
            c23808Bp1.A01 = interfaceC27598Dve;
            c23808Bp1.A02 = interfaceC27394Drp;
            c23808Bp1.A00 = parcelable;
            C2L2 c2l2 = new C2L2(c2kw.A0E, new C1WB("Wrapper"));
            C1HM c1hm = this.A06;
            c2l2.A01.set(0);
            c2l2.A00.A00 = c1hm;
            c2l2.A20(true);
            c2l2.A0G();
            C1Yw c1Yw = this.A07;
            if (c1Yw != null) {
                C2L3.A00(c2l2, c1Yw);
            }
            if (!this.A08) {
                c2l2.A1Q(new C43582Lz(null, null, new C23940BrQ(9, A012, c2kw, this)));
                c2l2.A1U(new C43582Lz(null, null, new C23954Bre(4, c2kw, A012, this, A01)));
            }
            return c2l2.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
