package X;

import android.app.Activity;
import android.graphics.Color;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextWatcher;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41237Kpn extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public InputFilter A02;
    public TextWatcher A03;
    public LifecycleCoroutineScope A04;
    public EnumC51982lA A05;
    public EnumC178188qO A06;
    public FbUserSession A07;
    public C1HM A08;
    public C1X4 A09;
    public MigColorScheme A0A;
    public GIFMetadata A0B;
    public C89674dj A0C;
    public C92462fcm A0D;
    public LyricsEntry A0E;
    public MusicData A0F;
    public InterfaceC44688Mg0 A0G;
    public LI6 A0H;
    public String A0I;
    public String A0J;
    public List A0K;
    public AtomicReference A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public static final C1HM A06(C1HM c1hm, boolean z, boolean z2) {
        if (z2) {
            return AbstractC23097Baf.A0U(AbstractC46272aC.A00(C1Yw.A02, z ? 0 : 4), AbstractC213619x.A0m(c1hm));
        }
        if (z) {
            return c1hm;
        }
        return null;
    }

    private final boolean A07(InterfaceC65031VlT interfaceC65031VlT) {
        C57762wR A0J = KDB.A0J();
        if (AbstractC50712ir.A06(AbstractC23093Bab.A04(interfaceC65031VlT))) {
            return false;
        }
        A0J.DrS();
        return MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(this.A07), 72621347153576599L) == 1;
    }

    private final boolean A08(C46212Zw c46212Zw, List list) {
        if (this.A0D.A0A) {
            return AbstractC166108Oq.A1a(list);
        }
        if (this.A0B == null) {
            boolean z = C98346hjh.A00(AbstractC23093Bab.A0u(c46212Zw)) <= this.A01;
            if (this.A0F != null) {
                return z;
            }
            if (!z || C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw)).length() <= 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0760, code lost:
    
        if (X.AbstractC166128Os.A1S(r26) != false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0c0f, code lost:
    
        if (r6 != null) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0ab3, code lost:
    
        if (r1 != false) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x05b3, code lost:
    
        if (X.AbstractC166128Os.A1S(r64) == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0104, code lost:
    
        if (r77.A0P == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01bc, code lost:
    
        if (r8 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0258, code lost:
    
        if (r77.A0D.A0A != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0294, code lost:
    
        if (A07(r78) != false) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x055d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C59M c59m;
        boolean z;
        NotePresentation notePresentation;
        String str;
        C41168Kog c41168Kog;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-173717093, 0);
        try {
            C81602cP4 c81602cP4 = new C81602cP4(this, 37);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c81602cP4, objArr);
            c2kw.A0B(-173717092, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 876);
            c2kw.A0B(-173717091, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 878);
            c2kw.A0B(-173717090, 0);
            C46212Zw A0R3 = KDC.A0R(c2kw, objArr, 877);
            c2kw.A0B(-173717089, 0);
            C46212Zw A0R4 = KDC.A0R(c2kw, objArr, 872);
            c2kw.A0B(-173717088, 0);
            C46212Zw A0R5 = KDC.A0R(c2kw, objArr, 875);
            c2kw.A0B(-173717087, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(65), objArr);
            c2kw.A0B(-173717086, 0);
            C46212Zw A0R6 = KDC.A0R(c2kw, objArr, 874);
            c2kw.A0B(-173717085, 0);
            Object A11 = KDB.A11(c2kw, new Object[0], 374);
            c2kw.A08();
            c2kw.A0B(-173717084, 0);
            Object A112 = KDB.A11(c2kw, new Object[0], 372);
            c2kw.A08();
            c2kw.A0B(-1090262508, 0);
            Object A113 = KDB.A11(c2kw, new Object[0], 373);
            c2kw.A08();
            c2kw.A0B(-1090262507, 0);
            Object A114 = KDB.A11(c2kw, new Object[0], 371);
            c2kw.A08();
            c2kw.A0B(-1090262506, 0);
            Object A115 = KDB.A11(c2kw, new Object[0], AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS);
            c2kw.A08();
            c2kw.A0B(-1090262505, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C71984Ys7(13), objArr);
            c2kw.A0B(-1090262504, 0);
            int A04 = KDC.A04(c2kw, new C58155SkV(A0K, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), new Object[]{A0K.getValue()});
            C92462fcm c92462fcm = this.A0D;
            boolean z2 = c92462fcm.A0A;
            boolean z3 = z2;
            c2kw.A0B(-1090262503, 0);
            C68694XZs c68694XZs = (C68694XZs) C2KY.A00(c2kw, AbstractC23093Bab.A10(873), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1090262502, 0);
            UNW unw = (UNW) C2KY.A00(c2kw, new C57921Sgf(c2kw, 55), new Object[0]);
            c2kw.A08();
            C64078VQg c64078VQg = new C64078VQg(unw, A0K2, 24);
            ViewTreeObserverOnGlobalLayoutListenerC43385LzP viewTreeObserverOnGlobalLayoutListenerC43385LzP = Build.VERSION.SDK_INT <= 34 ? new ViewTreeObserverOnGlobalLayoutListenerC43385LzP(c64078VQg, 2) : null;
            PNX pnx = new PNX(viewTreeObserverOnGlobalLayoutListenerC43385LzP, 8);
            C25611Wa c25611Wa = c2kw.A0E;
            Activity A00 = C1X9.A00(c25611Wa.A0B);
            c2kw.A0B(-1090262501, 0);
            Boolean valueOf = Boolean.valueOf(z2);
            Boolean valueOf2 = Boolean.valueOf(z3);
            AbstractC46222Zx.A00(c2kw, new C58025SiL(10, A00, viewTreeObserverOnGlobalLayoutListenerC43385LzP, A0R5, this, c64078VQg, pnx, z3), new Object[]{valueOf, A00, valueOf2});
            c2kw.A08();
            boolean A1S = AbstractC166128Os.A1S(A0R5);
            boolean z4 = !A1S;
            Boolean bool = (Boolean) A0R6.getValue();
            boolean booleanValue = bool.booleanValue();
            boolean z5 = c92462fcm.A09;
            boolean z6 = (z5 || (z3 && booleanValue)) ? false : true;
            boolean z7 = z2 ? false : true;
            c2kw.A0B(-1090262500, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0R6, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
            c2kw.A0B(-1090262499, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C45159Mnd(this, 24));
            c2kw.A0B(-1090262477, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 28));
            Function0 function0 = null;
            if (z3) {
                function0 = A0z;
            }
            c2kw.A0B(-1090262476, 0);
            C48183NzJ c48183NzJ = (C48183NzJ) C2KY.A00(c2kw, new C45227Mol(14, A114, A11, function0, A115, A113), new Object[]{A11, A113, A114, A115, function0});
            c2kw.A08();
            c2kw.A0B(-1090262475, 0);
            AbstractC46222Zx.A00(c2kw, new C58106Sjg(A0R6, 8, z3, booleanValue), new Object[]{valueOf2, bool});
            c2kw.A08();
            boolean z8 = this.A0F == null && this.A0B == null && !this.A0N;
            boolean A116 = AnonymousClass002.A11(this.A0E);
            FbUserSession fbUserSession = this.A07;
            boolean z9 = this.A0N;
            String A0H = C2a9.A0H(c2kw, z9 ? 2132034175 : 2132034258);
            MigColorScheme migColorScheme = this.A0A;
            boolean z10 = this.A0O;
            boolean z11 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(this.A07, 0), 72621347153576599L) != 2;
            boolean A0y = AnonymousClass002.A0y(MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(this.A07, 0), 72621347153576599L), 3);
            List list = this.A0K;
            boolean A08 = A08(A0K, list);
            InterfaceC44688Mg0 interfaceC44688Mg0 = this.A0G;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(migColorScheme);
            C65054Vlt.A10(interfaceC44688Mg0);
            KlO klO = new KlO();
            klO.A00 = fbUserSession;
            klO.A03 = A0H;
            klO.A01 = migColorScheme;
            klO.A06 = z10;
            klO.A07 = A0y;
            klO.A08 = z11;
            klO.A05 = A08;
            klO.A02 = interfaceC44688Mg0;
            klO.A09 = true;
            klO.A04 = z5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A0u = A116 ? AbstractC23093Bab.A0u(A0K) : this.A0J;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 213242);
            c2kw.A0B(-1090262474, 0);
            MusicData musicData = this.A0F;
            C74675aEQ c74675aEQ = (C74675aEQ) C2KY.A00(c2kw, new C45381MrS(A02, this, A0u, 20), new Object[]{A0u, musicData});
            c2kw.A08();
            User user = (User) AbstractC57802wV.A00(17970).orNull();
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 131807);
            GIFMetadata gIFMetadata = this.A0B;
            if (gIFMetadata != null && user != null) {
                AbstractC213719y.A1G(fbUserSession, migColorScheme, user);
                C41218KpU c41218KpU = new C41218KpU();
                c41218KpU.A00 = fbUserSession;
                c41218KpU.A02 = migColorScheme;
                c41218KpU.A06 = user;
                c41218KpU.A03 = gIFMetadata;
                c41218KpU.A05 = interfaceC44688Mg0;
                c41218KpU.A04 = null;
                c41218KpU.A08 = null;
                c41218KpU.A07 = null;
                c41218KpU.A01 = null;
                c41218KpU.A09 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41168Kog = c41218KpU;
            } else if (!z2 || user == null) {
                C89604dc c89604dc = (C89604dc) AbstractC21971Cx.A07(fbUserSession, 1, 32972);
                C57762wR A002 = C57762wR.A00(17234);
                if (z9) {
                    i = 2132034181;
                } else {
                    C5N9.A1M(A002);
                    FbUserSession fbUserSession2 = c89604dc.A01;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872181457253L)) {
                        ArrayList A1u = AbstractC92367fax.A1u(2132034151, 2132034144, 2132034139, 2132034142, 2132034153);
                        C5N9.A1M(A002);
                        if (C404525h.A04(fbUserSession2)) {
                            AnonymousClass001.A1M(A1u, 2132034149);
                        }
                        i = AnonymousClass001.A00(AbstractC65056Vlv.A0i(A1u, C1I2.A00));
                    } else {
                        i = 2132034157;
                    }
                }
                String A0M = c25611Wa.A0M(i);
                C1X4 c1x4 = this.A09;
                float f = this.A00;
                C57762wR A003 = C57762wR.A00(17234);
                if (!this.A0N) {
                    C5N9.A1M(A003);
                    FbUserSession fbUserSession3 = this.A07;
                    if (C404525h.A02(fbUserSession3)) {
                        C5N9.A1M(A003);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872177000783L)) {
                            C89614dd c89614dd = (C89614dd) AbstractC21971Cx.A07(fbUserSession3, 1, 32973);
                            MusicData musicData2 = this.A0F;
                            c59m = c89614dd.A01(musicData2 != null ? NoteTypeEnum.A04 : this.A0B != null ? NoteTypeEnum.A02 : NoteTypeEnum.A08, A0u, musicData2 != null ? musicData2.A0C : "");
                            if (!AbstractC166128Os.A1S(A0R2)) {
                                Object value = A0R3.getValue();
                                MusicData musicData3 = this.A0F;
                                if (musicData3 == null || musicData3.equals(value) || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A07, 0), 72344785617700642L)) {
                                    z = false;
                                    C65054Vlt.A0r(A022.DrS());
                                    if (!z) {
                                        notePresentation = null;
                                    } else if (c74675aEQ == null || (notePresentation = c74675aEQ.A01) == null) {
                                        MusicData musicData4 = this.A0F;
                                        List list2 = musicData4 != null ? musicData4.A0D : null;
                                        InterfaceC44688Mg0 interfaceC44688Mg02 = this.A0G;
                                        C57762wR A004 = C57762wR.A00(17234);
                                        if (list2 != null && (str = (String) AbstractC65056Vlv.A0k(list2)) != null && str.length() != 0) {
                                            try {
                                                int parseColor = Color.parseColor(str.charAt(0) == '#' ? str : C0PJ.A0c("#", str));
                                                C5N9.A1M(A004);
                                                if (C404525h.A03(this.A07)) {
                                                    if (!UY4.A01(parseColor)) {
                                                        float[] fArr = new float[3];
                                                        Color.colorToHSV(parseColor, fArr);
                                                        float f2 = fArr[2];
                                                        int i2 = parseColor;
                                                        while (f2 > 0.0f && !UY4.A01(i2)) {
                                                            f2 = Math.max(0.0f, f2 - 0.05f);
                                                            fArr[2] = f2;
                                                            i2 = Color.HSVToColor(Color.alpha(parseColor), fArr);
                                                        }
                                                        parseColor = i2;
                                                    }
                                                    notePresentation = new NotePresentation(new NoteBubbleStyle(Integer.valueOf(this.A0A.DzZ()), null, Collections.singletonList(Integer.valueOf(parseColor))), EnumC110685fQ.A02, null, null, null, null);
                                                    interfaceC44688Mg02.FOV(notePresentation);
                                                    C89674dj.A03(L7G.ALBUM_ART_COLOR, null, null, this.A05, this.A06, EnumC47842dE.A0s, EnumC47892dM.A0Z, this.A0C, null, null, null);
                                                }
                                            } catch (Exception e) {
                                                C15700sj.A0H(C5N8.A00(1154), C0PJ.A0c(C5N8.A00(1035), str), e);
                                            }
                                        }
                                        notePresentation = null;
                                    }
                                    boolean z12 = c92462fcm.A08;
                                    InputFilter inputFilter = this.A02;
                                    TextWatcher textWatcher = this.A03;
                                    VUS vus = new VUS(this, 68);
                                    VVY vvy = new VVY(A0K, this, 51);
                                    MZU mzu = new MZU(this, 10);
                                    C64086VQo c64086VQo = new C64086VQo(22, c74675aEQ, A02, this, A0R2, A0K3);
                                    boolean z13 = this.A0F != null || this.A0N;
                                    C65054Vlt.A0v(c1x4);
                                    C65054Vlt.A17(inputFilter, 13);
                                    C65054Vlt.A17(textWatcher, 14);
                                    C41168Kog c41168Kog2 = new C41168Kog();
                                    c41168Kog2.A03 = fbUserSession;
                                    c41168Kog2.A05 = migColorScheme;
                                    c41168Kog2.A04 = c1x4;
                                    c41168Kog2.A0B = A0u;
                                    c41168Kog2.A0A = A0M;
                                    c41168Kog2.A07 = musicData;
                                    c41168Kog2.A00 = f;
                                    c41168Kog2.A06 = c59m;
                                    c41168Kog2.A08 = notePresentation;
                                    c41168Kog2.A09 = interfaceC44688Mg0;
                                    c41168Kog2.A0H = A116;
                                    c41168Kog2.A0G = z12;
                                    c41168Kog2.A01 = inputFilter;
                                    c41168Kog2.A02 = textWatcher;
                                    c41168Kog2.A0E = vus;
                                    c41168Kog2.A0F = vvy;
                                    c41168Kog2.A0D = mzu;
                                    c41168Kog2.A0C = c64086VQo;
                                    c41168Kog2.A0I = z13;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c41168Kog = c41168Kog2;
                                }
                            }
                            z = true;
                            C65054Vlt.A0r(A022.DrS());
                            if (!z) {
                            }
                            boolean z122 = c92462fcm.A08;
                            InputFilter inputFilter2 = this.A02;
                            TextWatcher textWatcher2 = this.A03;
                            VUS vus2 = new VUS(this, 68);
                            VVY vvy2 = new VVY(A0K, this, 51);
                            MZU mzu2 = new MZU(this, 10);
                            C64086VQo c64086VQo2 = new C64086VQo(22, c74675aEQ, A02, this, A0R2, A0K3);
                            if (this.A0F != null) {
                            }
                            C65054Vlt.A0v(c1x4);
                            C65054Vlt.A17(inputFilter2, 13);
                            C65054Vlt.A17(textWatcher2, 14);
                            C41168Kog c41168Kog22 = new C41168Kog();
                            c41168Kog22.A03 = fbUserSession;
                            c41168Kog22.A05 = migColorScheme;
                            c41168Kog22.A04 = c1x4;
                            c41168Kog22.A0B = A0u;
                            c41168Kog22.A0A = A0M;
                            c41168Kog22.A07 = musicData;
                            c41168Kog22.A00 = f;
                            c41168Kog22.A06 = c59m;
                            c41168Kog22.A08 = notePresentation;
                            c41168Kog22.A09 = interfaceC44688Mg0;
                            c41168Kog22.A0H = A116;
                            c41168Kog22.A0G = z122;
                            c41168Kog22.A01 = inputFilter2;
                            c41168Kog22.A02 = textWatcher2;
                            c41168Kog22.A0E = vus2;
                            c41168Kog22.A0F = vvy2;
                            c41168Kog22.A0D = mzu2;
                            c41168Kog22.A0C = c64086VQo2;
                            c41168Kog22.A0I = z13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c41168Kog = c41168Kog22;
                        }
                    }
                }
                c59m = null;
                if (!AbstractC166128Os.A1S(A0R2)) {
                }
                z = true;
                C65054Vlt.A0r(A022.DrS());
                if (!z) {
                }
                boolean z1222 = c92462fcm.A08;
                InputFilter inputFilter22 = this.A02;
                TextWatcher textWatcher22 = this.A03;
                VUS vus22 = new VUS(this, 68);
                VVY vvy22 = new VVY(A0K, this, 51);
                MZU mzu22 = new MZU(this, 10);
                C64086VQo c64086VQo22 = new C64086VQo(22, c74675aEQ, A02, this, A0R2, A0K3);
                if (this.A0F != null) {
                }
                C65054Vlt.A0v(c1x4);
                C65054Vlt.A17(inputFilter22, 13);
                C65054Vlt.A17(textWatcher22, 14);
                C41168Kog c41168Kog222 = new C41168Kog();
                c41168Kog222.A03 = fbUserSession;
                c41168Kog222.A05 = migColorScheme;
                c41168Kog222.A04 = c1x4;
                c41168Kog222.A0B = A0u;
                c41168Kog222.A0A = A0M;
                c41168Kog222.A07 = musicData;
                c41168Kog222.A00 = f;
                c41168Kog222.A06 = c59m;
                c41168Kog222.A08 = notePresentation;
                c41168Kog222.A09 = interfaceC44688Mg0;
                c41168Kog222.A0H = A116;
                c41168Kog222.A0G = z1222;
                c41168Kog222.A01 = inputFilter22;
                c41168Kog222.A02 = textWatcher22;
                c41168Kog222.A0E = vus22;
                c41168Kog222.A0F = vvy22;
                c41168Kog222.A0D = mzu22;
                c41168Kog222.A0C = c64086VQo22;
                c41168Kog222.A0I = z13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41168Kog = c41168Kog222;
            } else {
                Object obj2 = null;
                Object obj3 = null;
                Object obj4 = null;
                if (z3) {
                    obj2 = A113;
                    obj3 = A114;
                    obj4 = A115;
                }
                C65054Vlt.A17(list, 3);
                KlP klP = new KlP();
                klP.A00 = fbUserSession;
                klP.A01 = migColorScheme;
                klP.A03 = user;
                klP.A07 = list;
                klP.A02 = interfaceC44688Mg0;
                klP.A08 = A1S;
                klP.A09 = z3;
                klP.A05 = obj2;
                klP.A04 = obj3;
                klP.A06 = obj4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41168Kog = klP;
            }
            c2kw.A0B(-1090262473, 0);
            AbstractC46222Zx.A00(c2kw, new C58540SrM(13, A02, A0R2, A0K3, A0R3, A0R4, this, c74675aEQ, A022), new Object[]{musicData, c74675aEQ});
            c2kw.A08();
            if (!C65054Vlt.areEqual(c74675aEQ, A0R4.getValue())) {
                A0R4.A02(c74675aEQ);
                if (c74675aEQ != null) {
                    C89674dj.A02(L7G.EASTER_EGG, null, null, this.A05, null, this.A06, EnumC47832dB.A0N, EnumC47842dE.A0s, EnumC47892dM.A0Z, this.A0C, null, null, null, null, null, null, String.valueOf(c74675aEQ.A00));
                }
                interfaceC44688Mg0.F86(c74675aEQ);
                if (c74675aEQ != null) {
                    A0R2.A00();
                }
            }
            C89674dj c89674dj = this.A0C;
            C65054Vlt.A17(c89674dj, 4);
            C41073Kn8 c41073Kn8 = new C41073Kn8();
            c41073Kn8.A00 = fbUserSession;
            c41073Kn8.A01 = migColorScheme;
            c41073Kn8.A03 = c92462fcm;
            c41073Kn8.A04 = interfaceC44688Mg0;
            c41073Kn8.A02 = c89674dj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MZU mzu3 = new MZU(this, 9);
            C2a0 c2a0 = C2a0.A02;
            C40973Kky c40973Kky = new C40973Kky();
            c40973Kky.A01 = fbUserSession;
            c40973Kky.A03 = migColorScheme;
            c40973Kky.A05 = c92462fcm;
            c40973Kky.A06 = mzu3;
            c40973Kky.A04 = c89674dj;
            c40973Kky.A00 = 0.0f;
            c40973Kky.A02 = c2a0;
            c40973Kky.A07 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(C2LX.A03(C23K.A0T(C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true), new VUS(this, 67))), false);
            if (z3) {
                A0c = C23K.A0B(AbstractC43162Ke.A00(A0c));
            }
            if (c48183NzJ != null) {
                A0c = C23K.A0W(C23K.A0U(A0c, new VUN(c48183NzJ, 22)), new C50785PNd(c48183NzJ, 28));
            }
            if (z3) {
                A0c = AbstractC23098Bag.A0M(A0c, EnumC167228Ub.A04, new Y4P(A11, A112, A113), new Object[]{A11, A112, A113}, AbstractC23093Bab.A10(870));
            }
            C2LP c2lp = C2LP.A06;
            ArrayList A117 = AnonymousClass001.A11();
            Float valueOf3 = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null);
            if (z3) {
                A0Q = C23K.A0c(AbstractC43162Ke.A0C(A0Q, C2LC.A0e(200.0f)), false);
            }
            ArrayList A0m = AbstractC213619x.A0m(klO);
            if (!z3) {
                boolean z14 = c92462fcm.A0B;
                C58155SkV c58155SkV = new C58155SkV(A0R, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                if (z14) {
                    DDF ddf = new DDF(c58155SkV);
                    ArrayList A118 = AnonymousClass001.A11();
                    C1Yw A01 = AbstractC130836iW.A01(UTN.A00, AbstractC43162Ke.A02(c23j));
                    ArrayList A119 = AnonymousClass001.A11();
                    String A0H2 = C2a9.A0H(c2kw, 2132021939);
                    String A0H3 = C2a9.A0H(c2kw, 2132021938);
                    CJW cjw = new CJW();
                    cjw.A00 = fbUserSession;
                    cjw.A04 = A0H2;
                    cjw.A03 = A0H3;
                    cjw.A01 = migColorScheme;
                    cjw.A02 = ddf;
                    cjw.A05 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A119.add(cjw);
                    A118.add(new C43342Ky(A01, null, null, null, null, null, null, null, A119, false));
                    obj = new C43342Ky(c23j, null, null, null, null, null, null, null, A118, false);
                } else {
                    obj = null;
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785636378687L)) {
                    long A012 = C30B.A01(200);
                    C42667Lhk c42667Lhk = C42667Lhk.A01;
                    C57964ShM c57964ShM = new C57964ShM(9);
                    C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                    C5ZZ A03 = AbstractC57924Sgi.A03(C61926UTl.A02, A012);
                    VVE vve = new VVE(c57964ShM, 9);
                    C22422B7d c22422B7d = new C22422B7d();
                    c22422B7d.A01 = c42667Lhk;
                    c22422B7d.A02 = vve;
                    c22422B7d.A00 = A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = new C9BJ(AbstractC43162Ke.A02(c23j), null, new C9BD(new C9BB(c22422B7d, null, null)), C9BF.A01, AbstractC166098Op.A00(944), null, new PNW(obj, 11), z14);
                }
                A0m.add(obj);
                if (this.A0D.A0A && z4) {
                    FbUserSession fbUserSession4 = this.A07;
                    MigColorScheme migColorScheme2 = this.A0A;
                    C65054Vlt.A17(fbUserSession4, 0);
                    C65054Vlt.A17(migColorScheme2, 1);
                    C40676Kg9 c40676Kg9 = new C40676Kg9();
                    c40676Kg9.A00 = fbUserSession4;
                    c40676Kg9.A01 = migColorScheme2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0m.add(c40676Kg9);
                }
            }
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null);
            if (z3) {
                A0Q2 = C23K.A0B(C23K.A0R(C23K.A0c(A0Q2, false), A112));
            }
            C2LP c2lp2 = C2LP.A02;
            ArrayList A0m2 = AbstractC213619x.A0m(c41168Kog);
            if (A116 && this.A0B == null && !this.A0D.A0A && (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A07, 0), 72339872181981545L) || A04 >= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621347159147164L))) {
                int i3 = this.A01;
                C40810KiK c40810KiK = new C40810KiK();
                c40810KiK.A02 = fbUserSession;
                c40810KiK.A03 = migColorScheme;
                c40810KiK.A01 = A04;
                c40810KiK.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0m2.add(c40810KiK);
            }
            if (z8) {
                A0m2.add(c41073Kn8);
            }
            A0m.add(new C43342Ky(A0Q2, null, null, null, null, c2lp2, null, null, A0m2, false));
            A117.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A0m, false));
            if (z5) {
                C1Yw A0F = AbstractC23096Bae.A0F(c23j, C2LC.A0b());
                ArrayList A1110 = AnonymousClass001.A11();
                C1HM c1hm = this.A08;
                C1HM c1hm2 = c1hm;
                if (c1hm == null) {
                    MigColorScheme migColorScheme3 = this.A0A;
                    C92462fcm c92462fcm2 = this.A0D;
                    NotesAudienceControlType notesAudienceControlType = c92462fcm2.A03;
                    String str2 = c92462fcm2.A05;
                    String str3 = c92462fcm2.A04;
                    MZU mzu4 = new MZU(this, 5);
                    C65054Vlt.A17(migColorScheme3, 0);
                    C40864KjD c40864KjD = new C40864KjD();
                    c40864KjD.A00 = migColorScheme3;
                    c40864KjD.A01 = notesAudienceControlType;
                    c40864KjD.A03 = str2;
                    c40864KjD.A02 = str3;
                    c40864KjD.A04 = mzu4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm2 = c40864KjD;
                }
                A1110.add(c1hm2);
                A117.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A1110, false));
            } else if (this.A0F == null && this.A0B == null && !this.A0N && !this.A0D.A0A && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A07, 0), 72339872178377044L)) {
                C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC43162Ke.A09(c23j, C2LC.A0O()), AbstractC23098Bag.A0Z());
                ArrayList A1111 = AnonymousClass001.A11();
                MigColorScheme migColorScheme4 = this.A0A;
                FbUserSession fbUserSession5 = this.A07;
                LifecycleCoroutineScope lifecycleCoroutineScope = this.A04;
                C92462fcm c92462fcm3 = this.A0D;
                EnumC178188qO enumC178188qO = c92462fcm3.A01;
                EnumC51982lA enumC51982lA = c92462fcm3.A00;
                VUS vus3 = new VUS(this, 66);
                C65054Vlt.A17(migColorScheme4, 0);
                C65054Vlt.A17(fbUserSession5, 1);
                C65054Vlt.A17(lifecycleCoroutineScope, 2);
                TS2 ts2 = new TS2();
                ts2.A04 = migColorScheme4;
                ts2.A03 = fbUserSession5;
                ts2.A00 = lifecycleCoroutineScope;
                ts2.A02 = enumC178188qO;
                ts2.A01 = enumC51982lA;
                ts2.A05 = vus3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1111.add(ts2);
                A117.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A1111, false));
            }
            if (A07(c2kw)) {
                boolean z15 = z3 && !z5;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null);
                ArrayList A1112 = AnonymousClass001.A11();
                C1HM A06 = A06(c40973Kky, z6, z15);
                if (A06 != null) {
                    A1112.add(A06);
                }
                C2LQ c2lq = C2LQ.A07;
                C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, AbstractC213619x.A0K());
                ArrayList A1113 = AnonymousClass001.A11();
                FbUserSession fbUserSession6 = this.A07;
                boolean A082 = A08(A0K, list);
                MigColorScheme migColorScheme5 = this.A0A;
                MZU mzu5 = new MZU(this, 6);
                AbstractC213719y.A1F(fbUserSession6, migColorScheme5, mzu5);
                C40811KiL c40811KiL = new C40811KiL();
                c40811KiL.A00 = fbUserSession6;
                c40811KiL.A03 = A082;
                c40811KiL.A01 = migColorScheme5;
                c40811KiL.A02 = mzu5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1113.add(c40811KiL);
                A1112.add(new C2LR(A0Q4, null, null, null, null, c2lq, c2lp2, null, null, A1113, false));
                A117.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A1112, false));
            } else if (MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(this.A07, 0), 72621347153576599L) == 2) {
                boolean z16 = z3;
                FbUserSession fbUserSession7 = this.A07;
                MigColorScheme migColorScheme6 = this.A0A;
                C92462fcm c92462fcm4 = this.A0D;
                MZU mzu6 = new MZU(this, 8);
                C89674dj c89674dj2 = this.A0C;
                C2a0 c2a02 = C2a0.A08;
                C65054Vlt.A17(fbUserSession7, 0);
                C65054Vlt.A17(migColorScheme6, 1);
                C65054Vlt.A17(c92462fcm4, 2);
                C65054Vlt.A17(c89674dj2, 4);
                C40973Kky c40973Kky2 = new C40973Kky();
                c40973Kky2.A01 = fbUserSession7;
                c40973Kky2.A03 = migColorScheme6;
                c40973Kky2.A05 = c92462fcm4;
                c40973Kky2.A06 = mzu6;
                c40973Kky2.A04 = c89674dj2;
                c40973Kky2.A00 = 1.0f;
                c40973Kky2.A02 = c2a02;
                c40973Kky2.A07 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2LQ c2lq2 = C2LQ.A04;
                Float A0K4 = AbstractC213619x.A0K();
                C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, null, A0K4, null);
                long A0G = C2LC.A0G();
                C1Yw A0F2 = AbstractC23096Bae.A0F(A0Q5, A0G);
                ArrayList A1114 = AnonymousClass001.A11();
                C1HM A062 = A06(c40973Kky2, z6, z16);
                if (A062 != null) {
                    A1114.add(A062);
                }
                C1Yw A0V = KDB.A0V(AbstractC46112Zk.A0Q(c23j, null, null, A0K4, null), A0G);
                ArrayList A1115 = AnonymousClass001.A11();
                boolean A083 = A08(A0K, list);
                MZU mzu7 = new MZU(this, 7);
                AbstractC213719y.A1F(fbUserSession7, migColorScheme6, mzu7);
                C40811KiL c40811KiL2 = new C40811KiL();
                c40811KiL2.A00 = fbUserSession7;
                c40811KiL2.A03 = A083;
                c40811KiL2.A01 = migColorScheme6;
                c40811KiL2.A02 = mzu7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1115.add(c40811KiL2);
                A1114.add(new C43342Ky(A0V, null, null, null, c2lq2, c2lp2, null, null, A1115, false));
                A117.add(new C2LR(A0F2, null, null, null, null, c2lq2, null, null, null, A1114, false));
            } else if (z7) {
                C1HM A063 = A06(c40973Kky, z6, z3 && !z5);
                if (A063 != null) {
                    A117.add(A063);
                }
            }
            if (z2) {
                C40973Kky c40973Kky3 = z5 ? null : c40973Kky;
                LI6 li6 = this.A0H;
                C65054Vlt.A11(A1A);
                C65054Vlt.A12(A11);
                C40992Klm c40992Klm = new C40992Klm();
                c40992Klm.A00 = fbUserSession;
                c40992Klm.A05 = migColorScheme;
                c40992Klm.A07 = interfaceC44688Mg0;
                c40992Klm.A02 = A0R5;
                c40992Klm.A03 = A0K2;
                c40992Klm.A0A = c64078VQg;
                c40992Klm.A01 = c40973Kky3;
                c40992Klm.A06 = c92462fcm;
                c40992Klm.A0C = A1A;
                c40992Klm.A09 = A11;
                c40992Klm.A04 = c68694XZs;
                c40992Klm.A0D = z3;
                c40992Klm.A0B = A1A2;
                c40992Klm.A08 = li6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A117.add(c40992Klm);
            }
            List list3 = this.A0D.A06;
            if (list3 != null && !list3.isEmpty()) {
                C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
                ArrayList A1116 = AnonymousClass001.A11();
                FbUserSession fbUserSession8 = this.A07;
                MigColorScheme migColorScheme7 = this.A0A;
                C44342MaO c44342MaO = new C44342MaO(this, 19);
                C44342MaO c44342MaO2 = new C44342MaO(this, 20);
                C65054Vlt.A17(fbUserSession8, 0);
                C65054Vlt.A17(migColorScheme7, 1);
                C40914Kk1 c40914Kk1 = new C40914Kk1();
                c40914Kk1.A00 = fbUserSession8;
                c40914Kk1.A01 = migColorScheme7;
                c40914Kk1.A03 = list3;
                c40914Kk1.A05 = c44342MaO;
                c40914Kk1.A04 = c44342MaO2;
                c40914Kk1.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1116.add(c40914Kk1);
                A117.add(new C43342Ky(A09, null, null, null, null, null, null, null, A1116, false));
            }
            return new C43342Ky(A0c, null, null, null, null, c2lp, null, null, A117, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
