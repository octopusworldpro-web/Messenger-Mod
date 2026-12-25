package X;

import android.app.ActivityManager;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.widget.ImageView;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188929Nz extends AbstractC24801Rh {
    public static final CallerContext A0x = CallerContext.A0A("ThreadViewComponent");
    public final int A00;
    public final int A01;
    public final AbstractC65064Vm4 A02;
    public final FbUserSession A03;
    public final C73P A04;
    public final InterfaceC22929BUr A05;
    public final Integer A06;
    public final List A07;
    public final Function0 A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final int A0K;
    public final Drawable A0L;
    public final android.net.Uri A0M;
    public final android.net.Uri A0N;
    public final AbstractC67796WxD A0O;
    public final C1HM A0P;
    public final C3E7 A0Q;
    public final C3E7 A0R;
    public final C3E7 A0S;
    public final C3E7 A0T;
    public final C3E7 A0U;
    public final C3E7 A0V;
    public final C3E7 A0W;
    public final C3E7 A0X;
    public final C3E7 A0Y;
    public final C1Yw A0Z;
    public final C55072rC A0a;
    public final InterfaceC100554yn A0b;
    public final InterfaceC114895n9 A0c;
    public final InterfaceC64499Vck A0d;
    public final BTL A0e;
    public final C179068s0 A0f;
    public final InterfaceC21884AsG A0g;
    public final C9NY A0h;
    public final C186159Bt A0i;
    public final C180728uu A0j;
    public final ThreadThemeInfo A0k;
    public final String A0l;
    public final String A0m;
    public final List A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;

    public C188929Nz(Drawable drawable, android.net.Uri uri, android.net.Uri uri2, AbstractC67796WxD abstractC67796WxD, AbstractC65064Vm4 abstractC65064Vm4, FbUserSession fbUserSession, C1HM c1hm, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, C3E7 c3e75, C3E7 c3e76, C3E7 c3e77, C3E7 c3e78, C3E7 c3e79, C1Yw c1Yw, C55072rC c55072rC, InterfaceC100554yn interfaceC100554yn, InterfaceC114895n9 interfaceC114895n9, C73P c73p, InterfaceC64499Vck interfaceC64499Vck, BTL btl, C179068s0 c179068s0, InterfaceC22929BUr interfaceC22929BUr, InterfaceC21884AsG interfaceC21884AsG, C9NY c9ny, C186159Bt c186159Bt, C180728uu c180728uu, ThreadThemeInfo threadThemeInfo, Integer num, String str, String str2, List list, List list2, Function0 function0, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22929BUr, 1);
        C65054Vlt.A17(interfaceC114895n9, 5);
        C65054Vlt.A17(list, 14);
        C65054Vlt.A17(str2, 50);
        C65054Vlt.A17(function0, 59);
        this.A03 = fbUserSession;
        this.A05 = interfaceC22929BUr;
        this.A0e = btl;
        this.A0p = z;
        this.A0s = z2;
        this.A0c = interfaceC114895n9;
        this.A0h = c9ny;
        this.A0o = true;
        this.A0q = z3;
        this.A0K = 1;
        this.A0f = c179068s0;
        this.A0n = list;
        this.A0U = c3e7;
        this.A0W = c3e72;
        this.A0V = c3e73;
        this.A0T = c3e74;
        this.A0b = interfaceC100554yn;
        this.A0a = c55072rC;
        this.A0O = abstractC67796WxD;
        this.A0Y = c3e75;
        this.A0Q = c3e76;
        this.A0R = c3e77;
        this.A0X = c3e78;
        this.A0S = c3e79;
        this.A0r = z4;
        this.A0P = c1hm;
        this.A0l = str;
        this.A0j = c180728uu;
        this.A0d = interfaceC64499Vck;
        this.A04 = c73p;
        this.A0N = uri;
        this.A0J = z5;
        this.A06 = num;
        this.A0L = drawable;
        this.A0M = uri2;
        this.A0u = z6;
        this.A0t = z7;
        this.A0i = c186159Bt;
        this.A0v = z8;
        this.A0w = z9;
        this.A0g = interfaceC21884AsG;
        this.A0m = str2;
        this.A0k = threadThemeInfo;
        this.A0I = z10;
        this.A0A = z11;
        this.A0E = true;
        this.A0G = z12;
        this.A0B = z13;
        this.A0C = z14;
        this.A0D = z15;
        this.A08 = function0;
        this.A0F = z16;
        this.A0H = z17;
        this.A09 = z18;
        this.A01 = i;
        this.A02 = abstractC65064Vm4;
        this.A07 = list2;
        this.A00 = -1;
        this.A0Z = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C55372rp A06(android.net.Uri uri, InterfaceC65031VlT interfaceC65031VlT, C131316jN c131316jN, C9O8 c9o8, int i, int i2, long j) {
        NWU nwu;
        InterfaceC71307YgB interfaceC71307YgB = (InterfaceC71307YgB) C57822wX.A01(65731);
        C55372rp A00 = AbstractC55362ro.A00(interfaceC65031VlT.BXp(), 0);
        A00.A0X(100.0f);
        A00.A0k(100.0f);
        if (MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) interfaceC71307YgB), 36317959989637914L)) {
            C65054Vlt.A14(c9o8);
            TXN txn = new TXN();
            txn.A03 = uri;
            txn.A04 = c9o8;
            txn.A01 = i;
            txn.A00 = i2;
            txn.A02 = j;
            nwu = txn;
        } else {
            C65054Vlt.A14(c131316jN);
            NWU nwu2 = new NWU();
            nwu2.A02 = uri;
            nwu2.A03 = c131316jN;
            nwu2.A01 = i;
            nwu2.A00 = i2;
            nwu = nwu2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A2B(nwu);
        return A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x03cc  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        Object obj;
        C1HM A27;
        C55372rp c55372rp;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1856004249, 0);
        try {
            C21842ArZ c21842ArZ = new C21842ArZ(c2kw, this, 93);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c21842ArZ, objArr);
            c2kw.A08();
            c2kw.A0B(1856004250, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C21844Arb(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(1856004251, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C21844Arb(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(1856004252, 0);
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new C1013851m(this, 85));
            c2kw.A08();
            c2kw.A0B(1856004253, 0);
            C9O9 c9o9 = (C9O9) C2KY.A00(c2kw, new C21850Arh(A00, 27), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1856004254, 0);
            FbUserSession fbUserSession = this.A03;
            Boolean valueOf = Boolean.valueOf(this.A0I);
            boolean z2 = this.A0A;
            C4KD c4kd = (C4KD) C2KY.A00(c2kw, new C21852Arj(20, c2kw, c9o9, this), new Object[]{fbUserSession, valueOf, Boolean.valueOf(z2), Boolean.valueOf(this.A0E), Boolean.valueOf(this.A0G), Boolean.valueOf(this.A0B), Boolean.valueOf(this.A0C), c9o9, Boolean.valueOf(this.A0F), Boolean.valueOf(this.A0H), Boolean.valueOf(this.A09), Integer.valueOf(this.A01), null, null});
            c2kw.A08();
            c2kw.A0B(1856004255, 0);
            AbstractC65064Vm4 abstractC65064Vm4 = (AbstractC65064Vm4) C2KY.A00(c2kw, new C21850Arh(this, 26), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(1856004256, 0);
            Boolean valueOf2 = Boolean.valueOf(this.A0J);
            Integer num = this.A06;
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C21842ArZ(c2kw, this, 92), new Object[]{valueOf2, num});
            c2kw.A08();
            c2kw.A0B(1856004257, 0);
            double doubleValue = ((Number) C2KY.A00(c2kw, new C21842ArZ(c2kw, this, 91), new Object[0])).doubleValue();
            c2kw.A08();
            C9NY c9ny = this.A0h;
            if (c9ny == null) {
                throw AnonymousClass001.A0P("Must provide RenderingConfiguration in ProcessedMessagesStream");
            }
            android.net.Uri uri = this.A0N;
            if (uri != null && this.A0L != null) {
                throw AnonymousClass001.A0P("Can only render a background image or a background drawable but both are supplied");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.A0n);
            C180728uu c180728uu = this.A0j;
            arrayList.add(c180728uu);
            C57742wP c57742wP = new C57742wP(65731);
            ThreadThemeInfo threadThemeInfo = this.A0k;
            if ("AI_SCROLLABLE_THEME".equals(threadThemeInfo != null ? threadThemeInfo.getType() : null) && uri != null) {
                Object DrS = c57742wP.DrS();
                C65054Vlt.A0r(DrS);
                if (MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) DrS)), 36317959989572377L)) {
                    arrayList.add(new C58881SxU(c57742wP, A013, A012));
                }
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C54852qm A08 = C54772qd.A08(c25611Wa);
            boolean z3 = this.A0p;
            C54772qd c54772qd = A08.A01;
            c54772qd.A0V = z3;
            A08.A2I(true);
            c54772qd.A07 = this.A0O;
            A08.A0U(1.0f);
            A08.A28(abstractC65064Vm4);
            c54772qd.A00 = 0;
            c54772qd.A0W = true;
            List list = (List) A01.getValue();
            if (list != null) {
                if (c54772qd.A0S.isEmpty()) {
                    c54772qd.A0S = list;
                } else {
                    c54772qd.A0S.addAll(list);
                }
            }
            C73P c73p = this.A04;
            c54772qd.A09 = c73p != null ? c73p.A07 : null;
            c54772qd.A0E = this.A0T;
            A08.A2G(c4kd);
            A08.A2H(AbstractC65056Vlv.A16(arrayList));
            A08.A2F(this.A0a);
            c54772qd.A0I = null;
            c54772qd.A0N = this.A0b;
            new C41732Dl(c25611Wa);
            C9OB c9ob = new C9OB();
            c9ob.A02 = fbUserSession;
            c9ob.A0P = z3;
            c9ob.A0O = this.A0o;
            c9ob.A0H = this.A0f;
            c9ob.A0I = this.A05;
            c9ob.A0R = this.A0r;
            c9ob.A0T = z2;
            c9ob.A0G = this.A0e;
            c9ob.A01 = this.A0K;
            c9ob.A0S = this.A0s;
            c9ob.A04 = null;
            c9ob.A0E = this.A0c;
            c9ob.A0K = c9ny;
            c9ob.A09 = this.A0U;
            c9ob.A0B = this.A0W;
            c9ob.A0A = this.A0V;
            c9ob.A0D = this.A0Y;
            c9ob.A06 = this.A0Q;
            c9ob.A07 = this.A0R;
            c9ob.A0C = this.A0X;
            c9ob.A08 = this.A0S;
            c9ob.A05 = null;
            c9ob.A0Q = this.A0q;
            C1HM c1hm = this.A0P;
            c9ob.A03 = c1hm == null ? null : c1hm.makeShallowCopy();
            c9ob.A0N = this.A0l;
            c9ob.A0M = c180728uu;
            c9ob.A0F = this.A0d;
            c9ob.A00 = 0;
            c9ob.A0U = this.A0t;
            c9ob.A0L = this.A0i;
            c9ob.A0V = this.A0v;
            c9ob.A0W = this.A0w;
            c9ob.A0J = this.A0g;
            A08.A2E(c9ob);
            c54772qd.A0d = false;
            c54772qd.A0U = false;
            A08.A0k(100.0f);
            C65054Vlt.A17(fbUserSession, 1);
            C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession, 131102);
            c2kw.A0B(1856004258, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C21844Arb(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), objArr);
            c2kw.A08();
            android.net.Uri uri2 = this.A0M;
            if (uri2 != null && !AbstractC166128Os.A1S(A015)) {
                if (MobileConfigUnsafeContext.A0C(((C39821KEk) C5N9.A0q(A014)).A01, 72340928736337359L)) {
                    Object systemService = c25611Wa.A03().getSystemService(AppComponentStats.TAG_ACTIVITY);
                    C65054Vlt.A18(systemService, AnonymousClass000.A00(17));
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
                    if (memoryInfo.lowMemory || memoryInfo.availMem <= MobileConfigUnsafeContext.A04(((C39821KEk) C5N9.A0q(A014)).A01, 72622403713828110L)) {
                        AbstractC166118Or.A1D(A015, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                    }
                }
                if (this.A0u) {
                    String str = this.A0m;
                    Parcelable.Creator creator = VideoDataSource.CREATOR;
                    C203409zc c203409zc = new C203409zc();
                    c203409zc.A03 = uri2;
                    c203409zc.A04 = EnumC130086gn.A05;
                    VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
                    C203429ze c203429ze = new C203429ze();
                    c203429ze.A0d = videoDataSource;
                    c203429ze.A03(str);
                    c203429ze.A13 = true;
                    c203429ze.A2W = true;
                    C203469zk c203469zk = new C203469zk(fbUserSession);
                    c203469zk.A02 = new VideoPlayerParams(c203429ze);
                    c203469zk.A00 = doubleValue;
                    C203479zl A002 = c203469zk.A00();
                    C53508Qea c53508Qea = new C53508Qea();
                    c53508Qea.A04(new C7ZH(EnumC128896eS.A09, "initial_volume", "messaging_thread_view_initial_mute"), true);
                    C203499zn A082 = C203489zm.A08(c25611Wa);
                    A082.A29(fbUserSession);
                    A082.A2C(c53508Qea);
                    A082.A2G(true);
                    C203489zm c203489zm = A082.A01;
                    c203489zm.A0b = true;
                    A082.A2B(PlayerOrigin.A03);
                    A082.A2A(EnumC1422578n.A03);
                    A082.A28((float) doubleValue);
                    A082.A2D(A002);
                    c203489zm.A0Y = true;
                    c203489zm.A03 = -C2a9.A01(c2kw, 2132410639);
                    c55372rp = A082;
                    c55372rp.A0X(100.0f);
                    c55372rp.A0k(100.0f);
                    obj = c55372rp.A26();
                    z = false;
                    C1Yw A0G = (num != null || z) ? this.A0Z : C23K.A0G(this.A0Z, num.intValue());
                    C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
                    if (obj == null) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(obj);
                        A08.A1o(EnumC46312aI.A02);
                        A08.A1e(C2LD.A02, 0.0f);
                        arrayList2.add(A08.A27());
                        A27 = new C43342Ky(A0G, null, null, null, null, null, null, null, arrayList2, false);
                    } else {
                        C2L3.A00(A08, A0G);
                        A27 = A08.A27();
                    }
                    return new C55832sm(A27, null, c02460CnArr);
                }
            }
            if (uri != null) {
                if ("AI_SCROLLABLE_THEME".equals(threadThemeInfo != null ? threadThemeInfo.getType() : null)) {
                    Object DrS2 = c57742wP.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) DrS2)), 36317959989572377L)) {
                        c55372rp = A06(uri, c2kw, (C131316jN) A012.getValue(), (C9O8) A013.getValue(), threadThemeInfo.A0O, threadThemeInfo.A00, MobileConfigUnsafeContext.A04(((C39821KEk) C5N9.A0q(A014)).A01, 72622403713828110L));
                        c55372rp.A0X(100.0f);
                        c55372rp.A0k(100.0f);
                        obj = c55372rp.A26();
                        z = false;
                    }
                }
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A28(uri);
                A09.A2C(A0x);
                A09.A2A(c51192jn);
                A09.A0X(100.0f);
                A09.A0k(100.0f);
                A09.A0E();
                obj = A09.A00;
                z = true;
            } else {
                Drawable drawable = this.A0L;
                if (drawable != null) {
                    obj = new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A08(AbstractC43162Ke.A03(C1Yw.A02, 100.0f), 100.0f), true);
                    z = false;
                } else {
                    z = false;
                    obj = null;
                }
            }
            if (num != null) {
            }
            C02460Cn[] c02460CnArr2 = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            if (obj == null) {
            }
            return new C55832sm(A27, null, c02460CnArr2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
