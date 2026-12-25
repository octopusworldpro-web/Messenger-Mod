package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44405MbP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44405MbP(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static final int A00(L4W l4w, C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C4PP A01 = C4PP.A01(c25611Wa);
        return -UXu.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, A01, AbstractC43132Lt6.A05(l4w)), C38591yZ.A00(), (int) c25611Wa.A0E.A02(C4PR.A01.A0G(l4w, A01.A01).A00))[1];
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        KlS klS;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                LUI lui = (LUI) this.A01;
                FDSBottomSheet fDSBottomSheet = lui.A00;
                if (fDSBottomSheet != null) {
                    fDSBottomSheet.A02();
                }
                lui.A00 = null;
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 1:
                C1Yw c1Yw = (C1Yw) obj;
                C65054Vlt.A17(c1Yw, 0);
                C58029SiP c58029SiP = (C58029SiP) this.A01;
                Function1 function1 = (Function1) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = AbstractC65056Vlv.A1M(C58029SiP.A09(c58029SiP)).iterator();
                while (it.hasNext()) {
                    AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
                    String valueOf = String.valueOf(((C194479hO) anonymousClass219.A01).A01);
                    C1HM c1hm = (C1HM) function1.invoke(anonymousClass219);
                    C23P.A00(c1hm, valueOf);
                    A11.add(c1hm);
                }
                return AbstractC23095Bad.A0X(c1Yw, A11, false);
            case 2:
                QSO qso = (QSO) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                long j = QSO.A07;
                QXL qxl = qso.A01;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C65054Vlt.A17(A04, 0);
                Activity activity = (Activity) C0B2.A00(A04, Activity.class);
                InterfaceC45105Mmk interfaceC45105Mmk = QXL.A02(qxl).A00;
                if (activity != null && interfaceC45105Mmk != null) {
                    C25611Wa c25611Wa = new C25611Wa(C38541yU.A02(A04), null, null);
                    String D2T = interfaceC45105Mmk.D2T();
                    String Ddv = interfaceC45105Mmk.Ddv();
                    String id = interfaceC45105Mmk.getId();
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    if (id != null) {
                        A0C.add(new C42404LaV(EnumC95435gdG.AGv, EnumC41774L4g.A02, null, C42911LnM.A00(AbstractC213619x.A0Y(A04.getResources(), 2132021829), null, C0PC.A00, false), new VS5(id, A04, 26)));
                    }
                    if (D2T != null) {
                        A0C.add(new C42404LaV(EnumC95435gdG.A4F, EnumC41774L4g.A02, null, C42911LnM.A00(AbstractC213619x.A0Y(A04.getResources(), 2132021827), null, C0PC.A00, false), new VVJ(D2T, A04, 29)));
                    }
                    if (Ddv != null) {
                        A0C.add(new C42404LaV(EnumC95435gdG.A4F, EnumC41774L4g.A02, null, C42911LnM.A00(AbstractC213619x.A0Y(A04.getResources(), 2132021828), null, C0PC.A00, false), new VVJ(Ddv, A04, 30)));
                    }
                    new FDSBottomSheet(activity, null, null, null, null, c25611Wa, C0PC.A00, AbstractC23863Bq4.A0E(A0C), "", null, null, null, 0, false, false).A04();
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                CharSequence charSequence = (CharSequence) this.A01;
                L4W l4w = charSequence != null ? L4W.A0F : L4W.A02;
                CharSequence charSequence2 = (CharSequence) this.A00;
                L4W l4w2 = charSequence2 != null ? L4W.A02 : L4W.A0F;
                C25611Wa BXp = interfaceC65031VlT2.BXp();
                int i = -A00(l4w, BXp);
                C4PP A01 = C4PP.A01(BXp);
                float A02 = BXp.A0E.A02(C4PR.A01.A0G(l4w2, A01.A01).A00);
                Typeface A03 = AbstractC43132Lt6.A03(BXp.A0B, A01, AbstractC43132Lt6.A05(l4w2));
                int i2 = (int) A02;
                C1Yw A0l = AbstractC43162Ke.A0l(AbstractC23093Bab.A0N(), C5N9.A0Z(i | 9221401712017801216L), AbstractC166108Oq.A0P(UXu.A01(A03, C38591yZ.A00(), i2)[1] + UXu.A01(A03, C38591yZ.A00(), i2)[2] + A00(l4w2, BXp)));
                ArrayList A112 = AnonymousClass001.A11();
                Integer num = C0PC.A00;
                A112.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, EnumC38281y3.A1o, EnumC38281y3.A2J, null, null, charSequence2 != null ? new C42511Lde(charSequence2, null) : null, charSequence != null ? C42911LnM.A00(charSequence, null, num, false) : null, null, EnumC41747L3f.A04, null, null, null, null, num, num, false, true));
                return new C43342Ky(A0l, null, null, null, null, null, null, null, A112, false);
            case 4:
                UI1 ui1 = (UI1) obj;
                C65054Vlt.A17(ui1, 0);
                Km2 km2 = (Km2) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession = km2.A03;
                ThreadThemeInfo threadThemeInfo = km2.A0C;
                LIZ liz = km2.A0B;
                Drawable drawable = km2.A00;
                Drawable drawable2 = km2.A02;
                ImmutableList immutableList = km2.A0D;
                C61772UMo c61772UMo = km2.A08;
                ThreadKey threadKey = km2.A09;
                boolean z = km2.A0I;
                boolean z2 = km2.A0J;
                boolean z3 = km2.A0L;
                C42685Li7 c42685Li7 = km2.A0A;
                boolean z4 = km2.A0M;
                String str = km2.A0F;
                boolean z5 = km2.A0H;
                boolean z6 = km2.A0K;
                boolean z7 = km2.A0G;
                C1HM c1hm2 = km2.A05;
                boolean z8 = km2.A0N;
                Integer num2 = km2.A0E;
                U7B u7b = ui1.A00;
                if (u7b == null) {
                    C65054Vlt.A1C("pickerContentDimensions");
                    throw C0PS.createAndThrow();
                }
                if (z2) {
                    int A012 = C2a9.A01(c2kw, 2132410631);
                    int A032 = OYf.A03(c2kw, C2LC.A0U());
                    int i3 = u7b.A01;
                    int i4 = u7b.A02;
                    int i5 = i4;
                    if (i4 < 1) {
                        i5 = 1;
                    }
                    int i6 = i3 * i5;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    if (i6 > 0 && A012 > 0) {
                        while (i4 > 1 && i6 / i4 < A012 + A032) {
                            i4--;
                        }
                    }
                    int i7 = u7b.A00;
                    C5NA.A19(0, fbUserSession, liz, c61772UMo);
                    C65054Vlt.A17(immutableList, 12);
                    C41169Koh c41169Koh = new C41169Koh();
                    c41169Koh.A02 = fbUserSession;
                    c41169Koh.A08 = threadThemeInfo;
                    c41169Koh.A07 = liz;
                    c41169Koh.A04 = c61772UMo;
                    c41169Koh.A05 = threadKey;
                    c41169Koh.A06 = c42685Li7;
                    c41169Koh.A0G = z3;
                    c41169Koh.A0H = z4;
                    c41169Koh.A0B = str;
                    c41169Koh.A0D = z5;
                    c41169Koh.A0F = z6;
                    c41169Koh.A0C = z7;
                    c41169Koh.A09 = immutableList;
                    c41169Koh.A0E = z;
                    c41169Koh.A01 = i4;
                    c41169Koh.A00 = i7;
                    c41169Koh.A03 = c1hm2;
                    c41169Koh.A0I = z8;
                    c41169Koh.A0A = num2;
                    klS = c41169Koh;
                } else {
                    C23J c23j = C1Yw.A02;
                    long A013 = AbstractC23095Bad.A01(u7b.A00);
                    if (c1hm2 != null) {
                        return new C43342Ky(AbstractC43162Ke.A09(c23j, A013), null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(c1hm2), false);
                    }
                    C1Yw A09 = AbstractC43162Ke.A09(c23j, A013);
                    C65054Vlt.A17(fbUserSession, 0);
                    AbstractC23096Bae.A1T(drawable, drawable2, liz);
                    C65054Vlt.A0z(c61772UMo);
                    C65054Vlt.A11(immutableList);
                    KlS klS2 = new KlS();
                    klS2.A02 = fbUserSession;
                    klS2.A08 = threadThemeInfo;
                    klS2.A07 = u7b;
                    klS2.A00 = drawable;
                    klS2.A01 = drawable2;
                    klS2.A06 = liz;
                    klS2.A04 = c61772UMo;
                    klS2.A05 = threadKey;
                    klS2.A09 = immutableList;
                    klS2.A03 = A09;
                    klS = klS2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return klS;
            default:
                return null;
        }
    }
}
