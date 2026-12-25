package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NWb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46668NWb extends AbstractC24801Rh {
    public final AnonymousClass235 A00;
    public final C203269zO A01;
    public final Function0 A02;
    public final boolean A03;
    public final boolean A04;
    public final Function0 A05;

    public C46668NWb(AnonymousClass235 anonymousClass235, C203269zO c203269zO, Function0 function0, Function0 function02, boolean z, boolean z2) {
        C65054Vlt.A14(anonymousClass235);
        this.A01 = c203269zO;
        this.A00 = anonymousClass235;
        this.A04 = z;
        this.A03 = z2;
        this.A05 = function0;
        this.A02 = function02;
    }

    public static final void A06(C54692qU c54692qU, C46668NWb c46668NWb, boolean z) {
        if (!z || AbstractC166128Os.A1R(c54692qU)) {
            return;
        }
        c54692qU.A03(c46668NWb.A05.invoke());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.fay] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? A11;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-372404834, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1294);
            c2kw.A0B(-372404833, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1295);
            c2kw.A0B(-372404832, 0);
            C203269zO c203269zO = this.A01;
            AbstractC46222Zx.A00(c2kw, new C58245Sly(56, A0J2, A0J, this), new Object[]{c203269zO});
            c2kw.A08();
            c2kw.A0B(-372404831, 0);
            boolean z = c203269zO.A09;
            Boolean valueOf = Boolean.valueOf(z);
            CharSequence charSequence = c203269zO.A06;
            CharSequence charSequence2 = c203269zO.A05;
            boolean z2 = this.A04;
            Boolean valueOf2 = Boolean.valueOf(z2);
            boolean z3 = this.A03;
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45151MnV(this, 29), new Object[]{valueOf, charSequence, charSequence2, valueOf2, Boolean.valueOf(z3)});
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC46272aC.A06(AbstractC46272aC.A07(C2LX.A09(C2LX.A07(C23K.A0f(AbstractC45136MnF.A0O(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0l())), true), A0o), !z ? "android.widget.Button" : null), new C58603SsP(29, A0J, this, A0J2), 0.0f, 0.0f), new C50785PNd(A0J2, 40), 0.0f, 0.0f).A00(this.A02 != null ? C45191MoA.A00(c23j, this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER) : null);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (z) {
                A0Q.A00(new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0A()), -1, 0));
            } else {
                EnumC34401pt enumC34401pt = c203269zO.A02;
                if (enumC34401pt != null) {
                    A0Q.A00(AbstractC46262aA.A01(this.A00.A0G(enumC34401pt, AnonymousClass234.A08, -1), c23j));
                }
                if (z2) {
                    if (charSequence == null) {
                        A11 = C92368fay.A00;
                    } else {
                        List A1C = AbstractC27628Dw9.A1C(charSequence, new char[1], 10);
                        A11 = AnonymousClass001.A11();
                        Iterator it = A1C.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (A0p.length() > 0) {
                                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0j()), C2a0.A02, null, null, null, A0p, null, null, null, 0.0f, 0.0f, -1, 0, 0, 0, 0, 0, -1048, 255, 0L, false, false, false);
                                A11.add(A01);
                            }
                        }
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        A0Q.A00((C1HM) it2.next());
                    }
                    if (z3 && charSequence2 != null) {
                        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0j()), C2a0.A02, null, null, null, charSequence2, null, null, null, 0.0f, 0.0f, -1, 1, 0, 0, 0, 0, -1048, 255, 0L, false, false, false);
                        A0Q.A00(A012);
                    }
                }
            }
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, enumC99294w8, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
