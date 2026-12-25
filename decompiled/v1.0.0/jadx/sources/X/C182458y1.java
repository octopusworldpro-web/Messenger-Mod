package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.threadview.surfaceoptions.model.CustomUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.MigUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutStart;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182458y1 extends AbstractC24801Rh {
    public static final C23I A0w = C23I.A0C;
    public final int A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C1HM A03;
    public final EnumC190589aJ A04;
    public final ThreadKey A05;
    public final C191109bD A06;
    public final MigColorScheme A07;
    public final InterfaceC27485Dtc A08;
    public final Capabilities A09;
    public final InterfaceC92356fag A0A;
    public final HeterogeneousMap A0B;
    public final InterfaceC27468DtH A0C;
    public final ImmutableList A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final int A0Q;
    public final int A0R;
    public final int A0S;
    public final int A0T;
    public final View.OnClickListener A0U;
    public final View.OnClickListener A0V;
    public final View.OnLongClickListener A0W;
    public final EnumC34401pt A0X;
    public final C1HM A0Y;
    public final C1HM A0Z;
    public final InterfaceC108139kzS A0a;
    public final C1834390d A0b;
    public final MontageBucketInfo A0c;
    public final UpButtonConfig A0d;
    public final InterfaceC44567Me2 A0e;
    public final InterfaceC27485Dtc A0f;
    public final Note A0g;
    public final InterfaceC57865Sfj A0h;
    public final CharSequence A0i;
    public final CharSequence A0j;
    public final String A0k;
    public final Function0 A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;

    public C182458y1(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnLongClickListener onLongClickListener, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C1HM c1hm, C1HM c1hm2, C1HM c1hm3, InterfaceC108139kzS interfaceC108139kzS, C1834390d c1834390d, EnumC190589aJ enumC190589aJ, ThreadKey threadKey, MontageBucketInfo montageBucketInfo, C191109bD c191109bD, UpButtonConfig upButtonConfig, InterfaceC44567Me2 interfaceC44567Me2, MigColorScheme migColorScheme, InterfaceC27485Dtc interfaceC27485Dtc, InterfaceC27485Dtc interfaceC27485Dtc2, Note note, InterfaceC57865Sfj interfaceC57865Sfj, Capabilities capabilities, InterfaceC92356fag interfaceC92356fag, HeterogeneousMap heterogeneousMap, InterfaceC27468DtH interfaceC27468DtH, ImmutableList immutableList, CharSequence charSequence, CharSequence charSequence2, String str, String str2, String str3, String str4, String str5, Function0 function0, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        C65054Vlt.A17(migColorScheme, 3);
        this.A02 = fbUserSession;
        this.A0h = interfaceC57865Sfj;
        this.A08 = interfaceC27485Dtc;
        this.A07 = migColorScheme;
        this.A0d = upButtonConfig;
        this.A05 = threadKey;
        this.A0T = i;
        this.A0p = z;
        this.A0n = z2;
        this.A0C = interfaceC27468DtH;
        this.A09 = capabilities;
        this.A0E = str;
        this.A0F = str2;
        this.A0D = immutableList;
        this.A0B = heterogeneousMap;
        this.A01 = abstractC06590Wk;
        this.A0H = str3;
        this.A0e = interfaceC44567Me2;
        this.A0c = montageBucketInfo;
        this.A0V = onClickListener;
        this.A0W = onLongClickListener;
        this.A0a = interfaceC108139kzS;
        this.A0Q = i2;
        this.A0S = i3;
        this.A0j = charSequence;
        this.A0G = str4;
        this.A0i = charSequence2;
        this.A0X = enumC34401pt;
        this.A0t = z3;
        this.A0m = z4;
        this.A0s = z5;
        this.A0N = z6;
        this.A0u = z7;
        this.A0r = z8;
        this.A0o = z9;
        this.A0R = i4;
        this.A0f = interfaceC27485Dtc2;
        this.A0k = str5;
        this.A0Z = c1hm;
        this.A0Y = c1hm2;
        this.A03 = c1hm3;
        this.A0U = onClickListener2;
        this.A0M = z10;
        this.A0K = z11;
        this.A0J = z12;
        this.A0I = z13;
        this.A0O = z14;
        this.A0A = interfaceC92356fag;
        this.A04 = enumC190589aJ;
        this.A00 = i5;
        this.A0L = z15;
        this.A0g = note;
        this.A0b = c1834390d;
        this.A0q = z16;
        this.A0l = function0;
        this.A0v = z17;
        this.A0P = z18;
        this.A06 = c191109bD;
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x04fd, code lost:
    
        if (r13 != false) goto L132;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r34v4, types: [X.93g] */
    /* JADX WARN: Type inference failed for: r35v1, types: [X.93d] */
    /* JADX WARN: Type inference failed for: r35v4, types: [X.93d] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1841193k c1841193k;
        CharSequence charSequence;
        Note note;
        C1HM c78d;
        final CharSequence charSequence2;
        Integer num;
        View.OnClickListener onClickListener;
        EnumC34381pr enumC34381pr;
        final boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1392789939, 0);
        try {
            C21839ArW c21839ArW = new C21839ArW(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c21839ArW, objArr);
            c2kw.A08();
            c2kw.A0B(-1392789938, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C21844Arb(79), objArr);
            c2kw.A08();
            c2kw.A0B(-1392789937, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C21839ArW(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1392789936, 0);
            ThreadKey threadKey = this.A05;
            final FbUserSession fbUserSession = this.A02;
            final C1HM c1hm = null;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            AbstractC52622mL.A00(c2kw, new C1014451u(this, A013, (C4I3) null, 19), new Object[]{threadKey, fbUserSession});
            c2kw.A08();
            int i = this.A0Q;
            int i2 = i;
            if (i == 0) {
                i2 = this.A07.DbD();
            }
            HeterogeneousMap heterogeneousMap = this.A0B;
            Object A05 = heterogeneousMap.A05(AnonymousClass916.A06);
            c2kw.A0B(-1392789935, 0);
            InterfaceC27468DtH interfaceC27468DtH = this.A0C;
            Capabilities capabilities = this.A09;
            final MigColorScheme migColorScheme = this.A07;
            String str = this.A0E;
            final boolean z2 = true;
            String str2 = this.A0F;
            ImmutableList immutableList = this.A0D;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            String str3 = this.A0H;
            Boolean valueOf = Boolean.valueOf(this.A0M);
            Boolean valueOf2 = Boolean.valueOf(this.A0K);
            Boolean valueOf3 = Boolean.valueOf(this.A0J);
            Boolean valueOf4 = Boolean.valueOf(this.A0I);
            Boolean valueOf5 = Boolean.valueOf(this.A0O);
            InterfaceC92356fag interfaceC92356fag = this.A0A;
            ImmutableList immutableList2 = (ImmutableList) C2KY.A00(c2kw, new C1838691x(c2kw, A01, A012, A013, this, i2), new Object[]{fbUserSession, interfaceC27468DtH, capabilities, migColorScheme, str, str2, threadKey, immutableList, heterogeneousMap, A05, abstractC06590Wk, str3, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, interfaceC92356fag, this.A04, Integer.valueOf(this.A00), Boolean.valueOf(this.A0L), A013.getValue(), A01.getValue(), A012.getValue(), this.A0G, Boolean.valueOf(this.A0P), Integer.valueOf(i2)});
            c2kw.A08();
            c2kw.A0B(-1392789934, 0);
            C13Y c13y = (C13Y) C2KY.A00(c2kw, new C21844Arb(81), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1392789933, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C21844Arb(80), objArr);
            c2kw.A08();
            c2kw.A0B(-1392789932, 0);
            C191109bD c191109bD = this.A06;
            AbstractC46222Zx.A00(c2kw, new C21852Arj(11, A014, c13y, this), new Object[]{c191109bD, A014.getValue()});
            c2kw.A08();
            c2kw.A0B(-1392789931, 0);
            C52862mk A052 = C1XH.A05(EnumC52852mj.A03, "transition_title_bar");
            A052.A04(AbstractC47012bX.A00);
            A052.A01(0.0f);
            A052.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A052);
            c2kw.A08();
            c2kw.A0B(-1392789930, 0);
            boolean z3 = false;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            Context applicationContext = context.getApplicationContext();
            c2kw.A0B(-416380564, 0);
            try {
                C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C21839ArW(applicationContext, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), objArr);
                c2kw.A08();
                c2kw.A0B(-416380563, 0);
                AbstractC46222Zx.A00(c2kw, new C21842ArZ(applicationContext, A015, 25), new Object[]{applicationContext});
                c2kw.A08();
                boolean booleanValue = ((Boolean) A015.getValue()).booleanValue();
                c2kw.A08();
                C2PF.A02(null, new TitleBarOnCreateLayoutStart(threadKey.A10().hashCode()));
                int i3 = this.A0T;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme, 1);
                if (i3 == 0) {
                    i3 = migColorScheme.Bgw();
                    if (C23M.A00(migColorScheme)) {
                        i3 = migColorScheme.D1i();
                    }
                }
                int i4 = this.A0S;
                if (i4 == 0) {
                    i4 = migColorScheme.GAC(EnumC43312Kv.A0D);
                }
                boolean z4 = this.A0o;
                if (z4) {
                    InterfaceC27485Dtc interfaceC27485Dtc = this.A0f;
                    InterfaceC108139kzS interfaceC108139kzS = this.A0a;
                    final String A0H = C2a9.A0H(c2kw, this.A0R);
                    if (interfaceC108139kzS == null) {
                        interfaceC108139kzS = EnumC43312Kv.A0B;
                    }
                    final InterfaceC108139kzS interfaceC108139kzS2 = interfaceC108139kzS;
                    final Object[] objArr4 = objArr3 == true ? 1 : 0;
                    final Object[] objArr5 = objArr2 == true ? 1 : 0;
                    c1841193k = new C1841193k(null, null, fbUserSession, null, null, null, new AbstractC24801Rh(fbUserSession, c1hm, objArr4, objArr5, interfaceC108139kzS2, migColorScheme, A0H, z) { // from class: X.93d
                        public final FbUserSession A00;
                        public final C1HM A01;
                        public final C22546BDy A02;
                        public final C22546BDy A03;
                        public final InterfaceC108139kzS A04;
                        public final MigColorScheme A05;
                        public final CharSequence A06;
                        public final boolean A07;

                        {
                            C65054Vlt.A17(fbUserSession, 0);
                            this.A00 = fbUserSession;
                            this.A05 = migColorScheme;
                            this.A06 = A0H;
                            this.A04 = interfaceC108139kzS2;
                            this.A02 = objArr4;
                            this.A03 = objArr5;
                            this.A07 = z;
                            this.A01 = c1hm;
                        }

                        @Override // X.AbstractC24801Rh
                        public C1HM render(C2KW c2kw2) {
                            C65054Vlt.A17(c2kw2, 0);
                            Object obj = null;
                            C2LP c2lp = this.A07 ? C2LP.A02 : null;
                            C23J c23j = C1Yw.A02;
                            ArrayList arrayList = new ArrayList();
                            C1HM c1hm2 = this.A01;
                            if (c1hm2 != null) {
                                arrayList.add(c1hm2);
                            } else {
                                C22546BDy c22546BDy = this.A02;
                                if (c22546BDy != null) {
                                    obj = C57822wX.A01(17211);
                                    C65054Vlt.A0r(obj);
                                    Drawable A0F = ((AnonymousClass235) obj).A0F(c22546BDy.A01, c22546BDy.A00);
                                    long A0a = C2LC.A0a();
                                    arrayList.add(new C2Lf(A0F, ImageView.ScaleType.FIT_CENTER, C2LX.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, A0a), A0a), AbstractC65061Vm0.DEFAULT_CLASS_NAME), true));
                                }
                                CharSequence charSequence3 = this.A06;
                                if (charSequence3 != null) {
                                    C23I c23i = C23I.A0C;
                                    InterfaceC108139kzS interfaceC108139kzS3 = this.A04;
                                    if (interfaceC108139kzS3 == null) {
                                        interfaceC108139kzS3 = EnumC43312Kv.A0B;
                                    }
                                    MigColorScheme migColorScheme2 = this.A05;
                                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                    C22546BDy c22546BDy2 = this.A03;
                                    CharSequence charSequence4 = c22546BDy != null ? c22546BDy.A02 : null;
                                    CharSequence charSequence5 = c22546BDy2 != null ? c22546BDy2.A02 : null;
                                    StringBuilder sb = new StringBuilder();
                                    C2LV.A08(charSequence4, sb, true);
                                    C2LV.A08(charSequence3, sb, true);
                                    C2LV.A08(charSequence5, sb, false);
                                    arrayList.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, C2LX.A0B(C2LX.A0A(C2LX.A07(c23j, sb.toString()), true), true), (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS3, c23i, migColorScheme2, (InterfaceC90694fm) null, charSequence3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                }
                                C22546BDy c22546BDy3 = this.A03;
                                if (c22546BDy3 != null) {
                                    if (obj == null) {
                                        obj = C57822wX.A01(17211);
                                    }
                                    C65054Vlt.A0r(obj);
                                    Drawable A0F2 = ((AnonymousClass235) obj).A0F(c22546BDy3.A01, c22546BDy3.A00);
                                    long A0a2 = C2LC.A0a();
                                    C1Yw A0F3 = AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, A0a2), A0a2);
                                    long A0f = C2LC.A0f(1);
                                    arrayList.add(new C2Lf(A0F2, ImageView.ScaleType.FIT_CENTER, C2LX.A09(AbstractC43162Ke.A0Z(A0F3, new C1Z2(A0f), new C1Z2(A0f)), AbstractC65061Vm0.DEFAULT_CLASS_NAME), true));
                                }
                            }
                            return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, arrayList, false);
                        }
                    }, migColorScheme, EnumC34381pr.A02, interfaceC27485Dtc, null, null, null, null, null, null, i3, i2, false, true, true, true, false, false);
                } else {
                    UpButtonConfig upButtonConfig = this.A0d;
                    InterfaceC27485Dtc interfaceC27485Dtc2 = this.A08;
                    InterfaceC57865Sfj interfaceC57865Sfj = this.A0h;
                    final View.OnClickListener onClickListener2 = this.A0V;
                    View.OnLongClickListener onLongClickListener = this.A0W;
                    InterfaceC108139kzS interfaceC108139kzS3 = this.A0a;
                    InterfaceC44567Me2 interfaceC44567Me2 = this.A0e;
                    MontageBucketInfo montageBucketInfo = this.A0c;
                    CharSequence charSequence3 = this.A0j;
                    CharSequence A02 = c191109bD != null ? c191109bD.A00.A02(c191109bD.A01) : this.A0i;
                    EnumC34401pt enumC34401pt = this.A0X;
                    boolean z5 = this.A0t;
                    boolean z6 = this.A0m;
                    boolean z7 = this.A0s;
                    final boolean z8 = this.A0p;
                    boolean z9 = this.A0u;
                    boolean z10 = this.A0r;
                    final C1HM c1hm2 = this.A0Z;
                    final C1HM c1hm3 = this.A0Y;
                    View.OnClickListener onClickListener3 = this.A0U;
                    Note note2 = this.A0g;
                    C1834390d c1834390d = this.A0b;
                    boolean z11 = this.A0q;
                    Function0 function0 = this.A0l;
                    boolean z12 = this.A0v;
                    boolean z13 = this.A0N;
                    InterfaceC92356fag interfaceC92356fag2 = null;
                    if (onClickListener3 == null) {
                        interfaceC92356fag2 = interfaceC92356fag;
                    }
                    C65054Vlt.A17(interfaceC57865Sfj, 8);
                    if (!z7) {
                        c78d = null;
                    } else if (z13) {
                        C2LP c2lp = C2LP.A02;
                        C2LQ c2lq = C2LQ.A04;
                        C23J c23j = C1Yw.A02;
                        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C1Z2.A06(C2ZY.A04)), Double.doubleToRawLongBits(36.0d));
                        C1Z1 c1z1 = new C1Z1();
                        c1z1.A00(new CNI(AbstractC166108Oq.A0M(c23j, C2LC.A0J()), 0.0f, 2132476121, 0));
                        c78d = new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, c1z1.A00, false);
                    } else {
                        boolean z14 = note2 != null && (note2.A0Z || note2.A0W);
                        C49546Om2 c49546Om2 = (interfaceC92356fag2 == null || !booleanValue || (c1834390d != null && c1834390d.A00())) ? null : new C49546Om2(interfaceC92356fag2);
                        if (montageBucketInfo != null || z14 || c49546Om2 != null) {
                            C23J c23j2 = C1Yw.A02;
                            C78C c78c = new C78C();
                            c78c.A00 = c23j2;
                            c78c.A00(0.0f);
                            c78c.A01(C2LD.A04, C2ZY.A04.A00());
                            C1Yw c1Yw = c78c.A00;
                            if (!z14 || !z11) {
                                function0 = null;
                                note = null;
                            }
                            note = note2;
                            c78d = new C78D(fbUserSession, null, c1Yw, montageBucketInfo, c49546Om2, interfaceC44567Me2, migColorScheme, note, interfaceC57865Sfj, function0, booleanValue, false, z12);
                        } else if (c1834390d == null || !c1834390d.A00()) {
                            C56702uM A08 = C56692uL.A08(c25611Wa);
                            A08.A28(fbUserSession);
                            A08.A29(AbstractC56652uG.A08);
                            A08.A2B(interfaceC57865Sfj);
                            A08.A2A(migColorScheme);
                            A08.A0V(0.0f);
                            A08.A1c(C2LD.A04, C2ZY.A04.A00());
                            A08.A1t("titlebar_profile_image");
                            c78d = A08.A27();
                        } else {
                            C53509Qeb c53509Qeb = QSF.A04;
                            C23J c23j3 = C1Yw.A02;
                            C78C c78c2 = new C78C();
                            c78c2.A00 = c23j3;
                            c78c2.A00(0.0f);
                            c78c2.A01(C2LD.A04, AbstractC166108Oq.A02(C2ZY.A04));
                            c78d = new QSF(fbUserSession, c78c2.A00, c1834390d, 36.0f);
                        }
                    }
                    String str4 = "android.widget.Button";
                    if (onClickListener3 != null && c78d != null) {
                        c78d = new C2LR(C23K.A0T(C2LX.A09(C2LX.A07(C1Yw.A02, C2a9.A0H(c2kw, 2132040344)), "android.widget.Button"), AbstractC166108Oq.A1A(onClickListener3, 40)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c78d), false);
                    }
                    C57742wP c57742wP = new C57742wP(17589);
                    int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(AbstractC51382k6.A00(AbstractC50992jK.A03(A0w)));
                    C22546BDy c22546BDy = z10 ? new C22546BDy(EnumC34401pt.A3g, null, i3) : null;
                    C22546BDy c22546BDy2 = z9 ? new C22546BDy(EnumC34401pt.A0w, C2a9.A0H(c2kw, 2132041305), migColorScheme.Ds8()) : null;
                    if (charSequence3 != null) {
                        Object DrS = c57742wP.DrS();
                        C65054Vlt.A0r(DrS);
                        charSequence2 = ((InterfaceC97784t7) DrS).En5(dimensionPixelSize, charSequence3);
                    } else {
                        charSequence2 = null;
                    }
                    if (interfaceC108139kzS3 == null) {
                        interfaceC108139kzS3 = EnumC43312Kv.A0B;
                    }
                    final C22546BDy c22546BDy3 = c22546BDy;
                    final C22546BDy c22546BDy4 = c22546BDy2;
                    final InterfaceC108139kzS interfaceC108139kzS4 = interfaceC108139kzS3;
                    ?? r35 = new AbstractC24801Rh(fbUserSession, c1hm2, c22546BDy3, c22546BDy4, interfaceC108139kzS4, migColorScheme, charSequence2, z8) { // from class: X.93d
                        public final FbUserSession A00;
                        public final C1HM A01;
                        public final C22546BDy A02;
                        public final C22546BDy A03;
                        public final InterfaceC108139kzS A04;
                        public final MigColorScheme A05;
                        public final CharSequence A06;
                        public final boolean A07;

                        {
                            C65054Vlt.A17(fbUserSession, 0);
                            this.A00 = fbUserSession;
                            this.A05 = migColorScheme;
                            this.A06 = charSequence2;
                            this.A04 = interfaceC108139kzS4;
                            this.A02 = c22546BDy3;
                            this.A03 = c22546BDy4;
                            this.A07 = z8;
                            this.A01 = c1hm2;
                        }

                        @Override // X.AbstractC24801Rh
                        public C1HM render(C2KW c2kw2) {
                            C65054Vlt.A17(c2kw2, 0);
                            Object obj = null;
                            C2LP c2lp2 = this.A07 ? C2LP.A02 : null;
                            C23J c23j4 = C1Yw.A02;
                            ArrayList arrayList = new ArrayList();
                            C1HM c1hm22 = this.A01;
                            if (c1hm22 != null) {
                                arrayList.add(c1hm22);
                            } else {
                                C22546BDy c22546BDy5 = this.A02;
                                if (c22546BDy5 != null) {
                                    obj = C57822wX.A01(17211);
                                    C65054Vlt.A0r(obj);
                                    Drawable A0F = ((AnonymousClass235) obj).A0F(c22546BDy5.A01, c22546BDy5.A00);
                                    long A0a = C2LC.A0a();
                                    arrayList.add(new C2Lf(A0F, ImageView.ScaleType.FIT_CENTER, C2LX.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j4, A0a), A0a), AbstractC65061Vm0.DEFAULT_CLASS_NAME), true));
                                }
                                CharSequence charSequence32 = this.A06;
                                if (charSequence32 != null) {
                                    C23I c23i = C23I.A0C;
                                    InterfaceC108139kzS interfaceC108139kzS32 = this.A04;
                                    if (interfaceC108139kzS32 == null) {
                                        interfaceC108139kzS32 = EnumC43312Kv.A0B;
                                    }
                                    MigColorScheme migColorScheme2 = this.A05;
                                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                    C22546BDy c22546BDy22 = this.A03;
                                    CharSequence charSequence4 = c22546BDy5 != null ? c22546BDy5.A02 : null;
                                    CharSequence charSequence5 = c22546BDy22 != null ? c22546BDy22.A02 : null;
                                    StringBuilder sb = new StringBuilder();
                                    C2LV.A08(charSequence4, sb, true);
                                    C2LV.A08(charSequence32, sb, true);
                                    C2LV.A08(charSequence5, sb, false);
                                    arrayList.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, C2LX.A0B(C2LX.A0A(C2LX.A07(c23j4, sb.toString()), true), true), (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS32, c23i, migColorScheme2, (InterfaceC90694fm) null, charSequence32, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                }
                                C22546BDy c22546BDy32 = this.A03;
                                if (c22546BDy32 != null) {
                                    if (obj == null) {
                                        obj = C57822wX.A01(17211);
                                    }
                                    C65054Vlt.A0r(obj);
                                    Drawable A0F2 = ((AnonymousClass235) obj).A0F(c22546BDy32.A01, c22546BDy32.A00);
                                    long A0a2 = C2LC.A0a();
                                    C1Yw A0F3 = AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j4, A0a2), A0a2);
                                    long A0f = C2LC.A0f(1);
                                    arrayList.add(new C2Lf(A0F2, ImageView.ScaleType.FIT_CENTER, C2LX.A09(AbstractC43162Ke.A0Z(A0F3, new C1Z2(A0f), new C1Z2(A0f)), AbstractC65061Vm0.DEFAULT_CLASS_NAME), true));
                                }
                            }
                            return new C2LR(c23j4, null, null, null, null, null, c2lp2, null, null, arrayList, false);
                        }
                    };
                    C22546BDy c22546BDy5 = enumC34401pt != null ? new C22546BDy(enumC34401pt, null, i4) : null;
                    if (A02 != null) {
                        A02.length();
                    }
                    final C22546BDy c22546BDy6 = c22546BDy5;
                    final CharSequence charSequence4 = A02;
                    final int i5 = i4;
                    ?? r34 = new AbstractC24801Rh(fbUserSession, c1hm3, c22546BDy6, migColorScheme, charSequence4, i5, z8, z2) { // from class: X.93g
                        public final int A00;
                        public final FbUserSession A01;
                        public final C1HM A02;
                        public final C22546BDy A03;
                        public final MigColorScheme A04;
                        public final CharSequence A05;
                        public final boolean A06;
                        public final boolean A07;

                        {
                            this.A01 = fbUserSession;
                            this.A04 = migColorScheme;
                            this.A00 = i5;
                            this.A05 = charSequence4;
                            this.A03 = c22546BDy6;
                            this.A02 = c1hm3;
                            this.A06 = z8;
                            this.A07 = z2;
                        }

                        @Override // X.AbstractC24801Rh
                        public C1HM render(C2KW c2kw2) {
                            String obj;
                            C65054Vlt.A17(c2kw2, 0);
                            C23J c23j4 = C1Yw.A02;
                            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j4, null, null, Float.valueOf(1.0f), null);
                            C25611Wa c25611Wa2 = c2kw2.A0E;
                            C1HM c1hm4 = this.A02;
                            if (c1hm4 != null) {
                                obj = "subtitle-transition-key";
                            } else {
                                CharSequence charSequence5 = this.A05;
                                StringBuilder sb = new StringBuilder("subtitle-transition-key-");
                                sb.append((Object) charSequence5);
                                obj = sb.toString();
                            }
                            C1Yw A00 = AbstractC90324f0.A00(c25611Wa2, A0Q, EnumC52852mj.A03, obj);
                            C2LP c2lp2 = this.A06 ? C2LP.A02 : null;
                            ArrayList arrayList = new ArrayList();
                            if (c1hm4 != null) {
                                arrayList.add(c1hm4);
                            } else {
                                C22546BDy c22546BDy7 = this.A03;
                                if (c22546BDy7 != null) {
                                    C43372Lb A082 = C43362La.A08(c25611Wa2);
                                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
                                    EnumC34401pt enumC34401pt2 = c22546BDy7.A01;
                                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A03;
                                    int i6 = c22546BDy7.A00;
                                    A082.A2A(anonymousClass235.A0G(enumC34401pt2, anonymousClass234, i6));
                                    A082.A27(i6);
                                    A082.A2B(ImageView.ScaleType.FIT_CENTER);
                                    A082.A0j(16.0f);
                                    A082.A0W(16.0f);
                                    A082.A1d(C2LD.A04, AbstractC166108Oq.A02(C2ZY.A07));
                                    A082.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                                    A082.A0E();
                                    C43362La c43362La = A082.A00;
                                    if (c43362La != null) {
                                        arrayList.add(c43362La);
                                    }
                                }
                                CharSequence charSequence6 = this.A05;
                                if (charSequence6 != null) {
                                    C23I c23i = C23I.A04;
                                    int i7 = this.A00;
                                    C90004eR c90004eR = new C90004eR(i7, i7);
                                    MigColorScheme migColorScheme2 = this.A04;
                                    CharSequence charSequence7 = c22546BDy7 != null ? c22546BDy7.A02 : null;
                                    StringBuilder sb2 = new StringBuilder();
                                    C2LV.A08(charSequence7, sb2, true);
                                    C2LV.A08(charSequence6, sb2, true);
                                    C1Yw A0B = C2LX.A0B(C2LX.A0A(C2LX.A07(c23j4, sb2.toString()), true), true);
                                    if (this.A07) {
                                        A0B = C23K.A0f(A0B, true);
                                    }
                                    arrayList.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0B, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i, migColorScheme2, (InterfaceC90694fm) null, charSequence6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                }
                            }
                            return new C2LR(A00, null, null, null, null, null, c2lp2, null, null, arrayList, false);
                        }
                    };
                    CustomUpButtonConfig customUpButtonConfig = upButtonConfig.A00;
                    String A0H2 = customUpButtonConfig != null ? C2a9.A0H(c2kw, customUpButtonConfig.A00) : null;
                    if (customUpButtonConfig != null) {
                        z3 = true;
                        num = Integer.valueOf(customUpButtonConfig.A01);
                    } else {
                        num = null;
                    }
                    C1HM c1hm4 = this.A03;
                    boolean z15 = onClickListener2 != null;
                    String A0H3 = z9 ? C2a9.A0H(c2kw, 2132041305) : null;
                    StringBuilder sb = new StringBuilder();
                    C2LV.A08(charSequence3, sb, false);
                    C2LV.A08(A0H3, sb, true);
                    if (z15) {
                        C2LV.A08(context.getString(2132040344), sb, true);
                    }
                    String obj = sb.toString();
                    if (onClickListener2 != null) {
                        onClickListener = new View.OnClickListener() { // from class: X.9aj
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int A053 = C07F.A05(-875095370);
                                C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A07(fbUserSession, 1, 49454);
                                if (C142867Bf.A02(c142867Bf).A02 != null) {
                                    C142967Bs A022 = C142867Bf.A02(c142867Bf);
                                    FbUserSession fbUserSession2 = c142867Bf.A0B;
                                    C65054Vlt.A13(fbUserSession2);
                                    C142967Bs.A01(A6b.THREAD_DETAILS, fbUserSession2, A022, null, C92366faw.A00);
                                    C142867Bf.A00(c142867Bf).A02();
                                    c142867Bf.A06 = true;
                                }
                                onClickListener2.onClick(view);
                                C07F.A0B(-2044846321, A053);
                            }
                        };
                    } else {
                        onClickListener = null;
                        str4 = null;
                    }
                    MigUpButtonConfig migUpButtonConfig = upButtonConfig.A01;
                    if (migUpButtonConfig == null || (enumC34381pr = migUpButtonConfig.A00) == null) {
                        enumC34381pr = EnumC34381pr.A06;
                    }
                    c1841193k = new C1841193k(onClickListener, onLongClickListener, fbUserSession, c78d, c1hm4, r34, r35, migColorScheme, enumC34381pr, interfaceC27485Dtc2, A0H2, obj, num, str4, z6 ? "with_elevation" : "without_elevation", immutableList2, i3, i2, z3, z5, z6, z8, true, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322143285299342L));
                }
                C2PF.A02(null, new TitleBarOnCreateLayoutEnd(threadKey.A10().hashCode()));
                if (!this.A0n) {
                    return c1841193k;
                }
                if (!this.A0t || z4 || (charSequence = this.A0j) == null || AbstractC27628Dw9.A1J(charSequence)) {
                    charSequence = null;
                }
                C1Yw c1Yw2 = C1Yw.A02;
                if (charSequence != null) {
                    c1Yw2 = c1Yw2.A01(new C61673Ad(C2LY.A0E, charSequence));
                }
                C2L2 A00 = C2L0.A00(c25611Wa);
                A00.A28(c1841193k);
                C2L3.A00(A00, c1Yw2);
                return A00.A27();
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
