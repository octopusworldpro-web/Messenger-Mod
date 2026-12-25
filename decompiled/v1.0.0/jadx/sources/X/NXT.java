package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXT extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public OZ6 A02;
    public Oy1 A03;
    public Function1 A04;
    public InterfaceC27704DxS A05;

    public static final C2LR A06(C1HM c1hm, C1Yw c1Yw, int i) {
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        A0G.setColor(i);
        return new C2LR(c1Yw.A00(C23K.A02(A0G, C1Yw.A02)), null, null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, long j, long j2, boolean z, boolean z2) {
        EnumC47742Nry enumC47742Nry;
        long A09;
        Cloneable A01;
        Cloneable A012;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, j);
            A09 = C2LC.A09();
            C1Yw A0V = KDB.A0V(A0M, A09);
            enumC47742Nry = EnumC47742Nry.A2V;
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0t;
            A01 = A06(AbstractC46262aA.A01(AbstractC48951OaY.A0E(interfaceC65031VlT, enumC106775Ua, AbstractC45133MnC.A0r()), AbstractC166108Oq.A0M(c23j, j2)), A0V, AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null));
        } else {
            int A02 = OUT.A00.A02(EnumC47543Nok.A09, null);
            enumC47742Nry = EnumC47742Nry.A2V;
            Drawable mutate = AbstractC48951OaY.A0B(interfaceC65031VlT, A02).mutate();
            C65054Vlt.A0r(mutate);
            mutate.setColorFilter(AbstractC48951OaY.A0A(interfaceC65031VlT, enumC47742Nry));
            C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, j);
            A09 = C2LC.A09();
            A01 = AbstractC46262aA.A01(mutate, KDB.A0V(A0M2, A09));
        }
        A11.add(A01);
        if (z2) {
            C1Yw A0V2 = KDB.A0V(AbstractC166108Oq.A0M(c23j, j), A09);
            EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A0t;
            A012 = A06(AbstractC46262aA.A01(AbstractC48951OaY.A0E(interfaceC65031VlT, enumC106775Ua2, AbstractC45133MnC.A0r()), AbstractC166108Oq.A0M(c23j, j2)), A0V2, AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null));
        } else {
            Drawable mutate2 = AbstractC48951OaY.A0B(interfaceC65031VlT, OUT.A00.A02(EnumC47543Nok.A0A, null)).mutate();
            C65054Vlt.A0r(mutate2);
            mutate2.setColorFilter(AbstractC48951OaY.A0A(interfaceC65031VlT, enumC47742Nry));
            A012 = AbstractC46262aA.A01(mutate2, KDB.A0V(AbstractC166108Oq.A0M(c23j, j), A09));
        }
        A11.add(A012);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final void A08(InterfaceC92330faF interfaceC92330faF) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "memu_stop_detector");
        if (interfaceC92330faF != null) {
            ((C86410dp5) ((C89524elw) interfaceC92330faF).A00.A02.getValue()).A00(A1C);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x029f, code lost:
    
        if (r3.equals(r26) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x02cb, code lost:
    
        if (r3.equals(r26) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02d1, code lost:
    
        if ((r5 instanceof X.C50167Oxh) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02c3, code lost:
    
        if (r7 != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x03fa, code lost:
    
        if (r1.A01 != false) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x037a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Cloneable nyl;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2144385018, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1654);
            c2kw.A0B(-2144385017, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1653);
            c2kw.A0B(-2144385016, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1652);
            c2kw.A0B(-2144385015, 0);
            InterfaceC92330faF interfaceC92330faF = (InterfaceC92330faF) C2KY.A00(c2kw, new C58165Skf(c2kw, this, 80), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2144385014, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, new C57894SgE(32, A0J, this, interfaceC92330faF, A0J2, c2kw), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-2144385013, 0);
            Drawable A00 = OXO.A00(c2kw, new C57921Sgf(c2kw, 64), new Object[]{EnumC47477Nng.A02});
            Oy1 oy1 = this.A03;
            PS1 ps1 = oy1.A00;
            PS4 ps4 = oy1.A01;
            boolean z = ps4 instanceof Oy9;
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-2144385012, 0);
            AbstractC46222Zx.A00(c2kw, new VQZ(ps4, this, A0F, interfaceC92330faF, ps1, 7, z, booleanValue), new Object[]{ps1, ps4, Boolean.valueOf(z), this.A04, bool});
            c2kw.A08();
            c2kw.A0B(-2144385011, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(40, interfaceC92330faF, A0F, booleanValue), new Object[]{unit});
            c2kw.A08();
            long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A14);
            long A082 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A13);
            OyE oyE = OyE.A00;
            float f = ps4.equals(oyE) ? 0.0f : 1.0f;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC45134MnD.A0M(c23j, 100.0f, 1.0f));
            long A0J3 = C2LC.A0J();
            C1Yw A0M = AbstractC45134MnD.A0M(AbstractC43162Ke.A0G(c23j, C5N9.A0Z(A0J3)), 85.0f, 1.0f);
            C1Yw A0P = AbstractC23095Bad.A0P(this.A00, 100.0f);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0C = C23K.A0C(AbstractC23095Bad.A0P(c23j, 100.0f), f);
            C65054Vlt.A13(A0J2);
            C65054Vlt.A14(A0J);
            NY8 ny8 = new NY8();
            ny8.A00 = A0J2;
            ny8.A01 = A0J;
            ny8.A02 = A0C;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(ny8);
            if (ps4.equals(oyE)) {
                A112.add(new C2LR(C23K.A0G(A07, -2135048771), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            A112.add(new C60115TcU(A07, new C64123VRz(c2kw, ps1, 5)));
            boolean z2 = ps1 instanceof C50164Oxe;
            if (z2) {
                C50164Oxe c50164Oxe = (C50164Oxe) ps1;
                if (!c50164Oxe.A00) {
                    A112.add(A06(AbstractC46262aA.A01(AbstractC48951OaY.A0D(c2kw, EnumC106775Ua.A0k, EnumC47742Nry.A2V), AbstractC166108Oq.A0M(c23j, A082)), C23K.A0K(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(AbstractC46112Zk.A0W(c23j, null, null, Float.valueOf(40.0f), null, null, Float.valueOf(-5.0f), null), A08)), C2LC.A07()), -1));
                }
                if (!c50164Oxe.A01) {
                    A112.add(A06(AbstractC46262aA.A01(AbstractC48951OaY.A0D(c2kw, EnumC106775Ua.A0l, EnumC47742Nry.A2V), AbstractC166108Oq.A0M(c23j, A082)), C23K.A0K(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(AbstractC46112Zk.A0W(c23j, null, null, Float.valueOf(40.0f), null, null, null, Float.valueOf(-5.0f)), A08)), C2LC.A07()), -1));
                }
            }
            A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false));
            long A09 = C2LC.A09();
            C1Yw A0R = AbstractC23096Bae.A0R(c23j, C5N9.A0Z(A09), A09);
            boolean z3 = ps1 instanceof C50165Oxf;
            if (z3 && ((ps4 instanceof C50189OyC) || (ps4 instanceof Oy9) || (ps4 instanceof C50187OyA) || (ps4 instanceof C50188OyB) || (ps4 instanceof C50192OyG))) {
                i = 2132028946;
            } else if (ps1 instanceof C50169Oxj) {
                i = 2132029031;
            } else {
                if (z2) {
                    C50164Oxe c50164Oxe2 = (C50164Oxe) ps1;
                    if (c50164Oxe2.A00) {
                    }
                }
                if (!(ps1 instanceof C50167Oxh)) {
                    if (z2 && ((ps4 instanceof C50189OyC) || (ps4 instanceof Oy9) || (ps4 instanceof C50187OyA) || (ps4 instanceof C50188OyB))) {
                        C50164Oxe c50164Oxe3 = (C50164Oxe) ps1;
                        i = c50164Oxe3.A00 ? 2132029020 : c50164Oxe3.A01 ? 2132029019 : 2132028984;
                    } else if (ps4 instanceof C50191OyF) {
                        i = 2132028986;
                    } else if (ps4 instanceof C50193OyH) {
                        i = 2132028992;
                    } else if (ps4 instanceof C50194OyI) {
                        i = 2132028993;
                    } else if (ps4 instanceof C50190OyD) {
                        i = 2132028985;
                    } else {
                        i = 2132028987;
                        if (ps4 instanceof C50195OyJ) {
                            i = 2132029032;
                        }
                    }
                }
                i = 2132029009;
            }
            String A0H = C2a9.A0H(c2kw, i);
            C1T4 c1t4 = C1T4.CENTER;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
            long A083 = C2LC.A08();
            C47358Nll A002 = C47358Nll.A00(A083);
            C1T5 c1t5 = C1T5.TOP;
            A11.add(new NW8(null, null, A0R, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A002, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            boolean z4 = ps1 instanceof C50169Oxj;
            if (!z4) {
                if (z3) {
                }
                if (!z2) {
                }
                A11.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Yw A0M2 = AbstractC45134MnD.A0M(c23j, 33.0f, 1.0f);
                long A0f = C2LC.A0f(120);
                C1Yw A0F2 = AbstractC23096Bae.A0F(AbstractC43162Ke.A0B(A0M2, A0f), A0J3);
                C2LP c2lp = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                if (!z3) {
                    int A02 = OUT.A00.A02(EnumC47543Nok.A08, null);
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2V;
                    Drawable mutate = AbstractC48951OaY.A0B(c2kw, A02).mutate();
                    C65054Vlt.A0r(mutate);
                    mutate.setColorFilter(AbstractC48951OaY.A0A(c2kw, enumC47742Nry2));
                    nyl = AbstractC46262aA.A01(mutate, AbstractC166108Oq.A0M(c23j, A08));
                } else if (z2) {
                    C50164Oxe c50164Oxe4 = (C50164Oxe) ps1;
                    nyl = A07(c2kw, A08, A082, c50164Oxe4.A00, c50164Oxe4.A01);
                } else {
                    if (ps1 instanceof C50167Oxh) {
                        if (!MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(this.A01), 36318677248980886L)) {
                            nyl = A07(c2kw, A08, A082, true, true);
                        }
                        A11.add(new C2LR(A0F2, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                        return new C43342Ky(A0P, null, null, null, c2lq, null, null, null, A11, false);
                    }
                    nyl = new NYL(A00, ImageView.ScaleType.CENTER_CROP, AbstractC23095Bad.A0U(c23j, AbstractC23095Bad.A0V(AbstractC43162Ke.A0B(AbstractC46112Zk.A08(AbstractC43162Ke.A02(c23j), 1.0f), A0f), c2kw, 2132029018), new VUZ(A0J2, this, 19)));
                }
                A113.add(nyl);
                A11.add(new C2LR(A0F2, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                return new C43342Ky(A0P, null, null, null, c2lq, null, null, null, A11, false);
            }
            A11.add(new NW8(null, null, KDB.A0V(c23j, A09), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A02, C47358Nll.A00(A083), z4 ? C2a9.A0H(c2kw, 2132029010) : C2a9.A0H(c2kw, 2132028988), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            if (!z4) {
            }
            A11.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0M22 = AbstractC45134MnD.A0M(c23j, 33.0f, 1.0f);
            long A0f2 = C2LC.A0f(120);
            C1Yw A0F22 = AbstractC23096Bae.A0F(AbstractC43162Ke.A0B(A0M22, A0f2), A0J3);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A1132 = AnonymousClass001.A11();
            if (!z3) {
            }
            A1132.add(nyl);
            A11.add(new C2LR(A0F22, null, null, null, null, c2lq, c2lp2, null, null, A1132, false));
            return new C43342Ky(A0P, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
