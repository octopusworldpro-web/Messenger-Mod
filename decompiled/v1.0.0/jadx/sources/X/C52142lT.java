package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.2lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52142lT extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C28Z A02;
    public final AbstractC61773Ap A03;
    public final C4KR A04;
    public final AnonymousClass273 A05;
    public final C52132lS A06;
    public final C52072lM A07;
    public final C2TL A08;
    public final C52032lI A09;
    public final MigColorScheme A0A;
    public final InterfaceC83244By A0B;
    public final InterfaceC83884Eq A0C;
    public final boolean A0D;

    public C52142lT(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C28Z c28z, AbstractC61773Ap abstractC61773Ap, C4KR c4kr, InterfaceC83244By interfaceC83244By, InterfaceC83884Eq interfaceC83884Eq, AnonymousClass273 anonymousClass273, C52132lS c52132lS, C52072lM c52072lM, C2TL c2tl, C52032lI c52032lI, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(c52032lI, 3);
        C65054Vlt.A17(anonymousClass273, 5);
        this.A01 = fbUserSession;
        this.A08 = c2tl;
        this.A0A = migColorScheme;
        this.A09 = c52032lI;
        this.A0C = interfaceC83884Eq;
        this.A05 = anonymousClass273;
        this.A00 = abstractC06590Wk;
        this.A04 = c4kr;
        this.A03 = abstractC61773Ap;
        this.A02 = c28z;
        this.A0B = interfaceC83244By;
        this.A07 = c52072lM;
        this.A06 = c52132lS;
        this.A0D = z;
    }

    public static final int A06(InterfaceC65031VlT interfaceC65031VlT, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long doubleToRawLongBits = Double.doubleToRawLongBits(6.0d);
        return (AbstractC213619x.A00(OYf.A03(interfaceC65031VlT, doubleToRawLongBits)) * 2) + (size * (AbstractC213619x.A00(OYf.A03(interfaceC65031VlT, Double.doubleToRawLongBits(AbstractC213619x.A00(60)))) + (AbstractC213619x.A00(OYf.A03(interfaceC65031VlT, doubleToRawLongBits)) * 2)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0075, code lost:
    
        if (X.AnonymousClass001.A1T(r14.A0F.getValue()) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C7CN A07(Drawable drawable, C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C55752se c55752se, C55792si c55792si, C52072lM c52072lM, C55772sg c55772sg, InterfaceC163198Bw interfaceC163198Bw) {
        C152317ia A09 = C7CN.A09(interfaceC65031VlT.BXp());
        A09.A28(new C55832sm(c1hm, null, C02460Cn.A01(new C42132Fb(AbstractC61773Ap.class), this.A03)));
        C7CN c7cn = A09.A01;
        c7cn.A02 = drawable;
        c7cn.A09 = c52072lM.A0C;
        c7cn.A08 = c55772sg;
        c7cn.A07 = c55792si;
        c7cn.A0H = true;
        String obj = this.A08.A02.A0f.toString();
        C7CN c7cn2 = A09.A01;
        c7cn2.A0C = obj;
        c7cn2.A0A = interfaceC163198Bw;
        List list = c55752se.A00;
        A09.A01.A00 = A06(interfaceC65031VlT, list);
        List list2 = c55752se.A01;
        int A06 = A06(interfaceC65031VlT, list2);
        C7CN c7cn3 = A09.A01;
        c7cn3.A01 = A06;
        c7cn3.A0E = true;
        boolean z = C7CO.A00(interfaceC65031VlT.BXp().A0B) && (list.isEmpty() ^ true);
        A09.A01.A0F = z;
        if (!list.isEmpty()) {
            MigColorScheme migColorScheme = this.A0A;
            C65054Vlt.A17(migColorScheme, 1);
            TQM tqm = new TQM();
            tqm.A02 = list;
            tqm.A01 = migColorScheme;
            tqm.A00 = c55772sg;
            tqm.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A09.A01.A05 = tqm.makeShallowCopy();
        }
        if (!list2.isEmpty()) {
            MigColorScheme migColorScheme2 = this.A0A;
            C65054Vlt.A17(migColorScheme2, 1);
            TQM tqm2 = new TQM();
            tqm2.A02 = list2;
            tqm2.A01 = migColorScheme2;
            tqm2.A00 = c55772sg;
            tqm2.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A09.A01.A06 = tqm2.makeShallowCopy();
        }
        C7CN A26 = A09.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x022e, code lost:
    
        if (r9.A01.isEmpty() == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0206, code lost:
    
        if (r16 != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0205  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        C2TL c2tl;
        InterfaceC100194y5 interfaceC100194y5;
        AbstractC61773Ap abstractC61773Ap;
        AbstractC06590Wk abstractC06590Wk;
        C4KR c4kr;
        MigColorScheme migColorScheme;
        C54592qK c54592qK;
        LayerDrawable layerDrawable;
        C23J c23j;
        C1Yw A03;
        TriState triState;
        C1Yw A01;
        boolean A00;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-201511419, 0);
        try {
            fbUserSession = this.A01;
            c2tl = this.A08;
            interfaceC100194y5 = (InterfaceC100194y5) C2KY.A00(c2kw, new C62323Ct(c2kw, this, 29), new Object[]{fbUserSession, c2tl});
            c2kw.A08();
            c2kw.A0B(-201511418, 0);
            abstractC61773Ap = this.A03;
            abstractC06590Wk = this.A00;
            c4kr = this.A04;
            migColorScheme = this.A0A;
            c54592qK = (C54592qK) C2KY.A00(c2kw, new C62323Ct(c2kw, this, 28), new Object[]{fbUserSession, abstractC61773Ap, abstractC06590Wk, c4kr, migColorScheme, c2tl});
            c2kw.A08();
            C57762wR c57762wR = new C57762wR(17548);
            c2kw.A0B(-201511417, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C62233Ck(this, 86), new Object[]{fbUserSession});
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(-201511416, 0);
            String str = (String) C2KY.A00(c2kw, new C54602qL(c57762wR, c2kw, c54592qK, this, interfaceC100194y5, booleanValue), new Object[]{c2tl, interfaceC100194y5, bool});
            c2kw.A08();
            c2kw.A0B(-201511415, 0);
            Context context = c2kw.A0E.A0B;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C62323Ct(c2kw, this, 26), new Object[]{context, migColorScheme});
            c2kw.A08();
            c2kw.A0B(-201511414, 0);
            layerDrawable = (LayerDrawable) C2KY.A00(c2kw, new C62323Ct(c2kw, this, 27), new Object[]{context, migColorScheme});
            c2kw.A08();
            c23j = C1Yw.A02;
            A03 = C23K.A03(context.getDrawable(2132542612), C23K.A02(drawable, C2LX.A07(C2LX.A05(C23K.A0f(C2LX.A09(C23K.A0W(C23K.A0V(C23K.A0T(c23j, new C62343Cv(c2kw, this, 12)), new C62343Cv(c2kw, this, 13)), new C55552sH(c2kw, this)), "android.widget.Button"), true), EnumC55582sK.A06), str)));
            triState = c2tl.A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        if (!triState.isSet()) {
            if (this.A0D) {
                ThreadKey A0K = AbstractC213519w.A0K(c2tl.A02);
                int DLm = migColorScheme.DLm();
                A01 = AbstractC172748h7.A01(c23j, new C63273Ux3(A0K, DLm), AnonymousClass001.A1X(A0K, DLm));
            }
            c2kw.A0B(-201511413, 0);
            Function0 A002 = AbstractC46132Zo.A00(c2kw, new C62233Ck(this, 84));
            c2kw.A08();
            c2kw.A0B(-201511412, 0);
            Function0 A003 = AbstractC46132Zo.A00(c2kw, new C62233Ck(this, 83));
            c2kw.A08();
            ThreadSummary threadSummary = c2tl.A02;
            C65054Vlt.A17(threadSummary, 0);
            A00 = C55702sX.A00(threadSummary);
            c2kw.A0B(-201511411, 0);
            Function0 A004 = AbstractC46132Zo.A00(c2kw, new C62233Ck(this, 82));
            c2kw.A08();
            boolean z = AbstractC55292re.A02(interfaceC100194y5) != null;
            if (!A00) {
                if (z) {
                    A002 = new C64013Ks(A004, A002, 7);
                    A004 = A002;
                }
                C1HM c55712sZ = new C55712sZ(abstractC06590Wk, fbUserSession, triState.isSet() ? AbstractC43162Ke.A0j(c23j, C1Z2.A06(C2ZY.A05), C1Z2.A06(C2ZY.A06)) : A03, c4kr, this.A0B, this.A0C, c54592qK, c2tl, migColorScheme, interfaceC100194y5, A004, z ? A003 : null);
                c2kw.A0B(-201511410, 0);
                C52072lM c52072lM = this.A07;
                C55752se c55752se = (C55752se) C2KY.A00(c2kw, new C62233Ck(this, 85), new Object[]{c52072lM, c2tl});
                c2kw.A08();
                boolean z2 = c55752se.A00.isEmpty();
                boolean z3 = !z2;
                c2kw.A0B(-1951886614, 0);
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C62193Cg(112), C1SD.A00);
                c2kw.A08();
                c2kw.A0B(-1951886613, 0);
                AbstractC46222Zx.A00(c2kw, new C62313Cs(1, A012, z3), new Object[]{Boolean.valueOf(z3), A012.getValue()});
                c2kw.A08();
                c2kw.A0B(-1951886612, 0);
                C55772sg c55772sg = (C55772sg) C2KY.A00(c2kw, new C62193Cg(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), new Object[]{threadSummary.A0f});
                c2kw.A08();
                c2kw.A0B(-1951886611, 0);
                C55792si c55792si = (C55792si) C2KY.A00(c2kw, new C62233Ck(c55752se, 80), new Object[]{c55752se});
                c2kw.A08();
                c2kw.A0B(-1951886610, 0);
                InterfaceC163198Bw interfaceC163198Bw = (InterfaceC163198Bw) C2KY.A00(c2kw, new C62233Ck(c55752se, 81), new Object[]{c55752se});
                c2kw.A08();
                C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(AbstractC61773Ap.class), abstractC61773Ap)};
                if (triState.isSet()) {
                    c55712sZ = new C59889TXg(fbUserSession, c55712sZ, A03, this.A05, c2tl, migColorScheme);
                } else if (c52072lM != null) {
                    boolean booleanValue2 = ((Boolean) A012.getValue()).booleanValue();
                    if (z3 && booleanValue2) {
                        c55712sZ = A07(layerDrawable, c55712sZ, c2kw, c55752se, c55792si, c52072lM, c55772sg, interfaceC163198Bw);
                    }
                }
                return new C55832sm(c55712sZ, null, c02460CnArr);
            }
            A004 = null;
            c2kw.A08();
            throw th;
        }
        A01 = C2LX.A09(c23j.A01(new C61673Ad(C2LY.A0A, new C44334MaG(AnonymousClass001.A1U(triState, TriState.YES)))), AbstractC65047Vll.A00(0));
        A03 = A03.A00(A01);
        c2kw.A0B(-201511413, 0);
        Function0 A0022 = AbstractC46132Zo.A00(c2kw, new C62233Ck(this, 84));
        c2kw.A08();
        c2kw.A0B(-201511412, 0);
        Function0 A0032 = AbstractC46132Zo.A00(c2kw, new C62233Ck(this, 83));
        c2kw.A08();
        ThreadSummary threadSummary2 = c2tl.A02;
        C65054Vlt.A17(threadSummary2, 0);
        A00 = C55702sX.A00(threadSummary2);
        c2kw.A0B(-201511411, 0);
        Function0 A0042 = AbstractC46132Zo.A00(c2kw, new C62233Ck(this, 82));
        c2kw.A08();
        if (AbstractC55292re.A02(interfaceC100194y5) != null) {
        }
        if (!A00) {
        }
        c2kw.A08();
        throw th;
    }
}
