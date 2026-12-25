package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kor, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41179Kor extends AbstractC24801Rh {
    public final int A00;
    public final Drawable A01;
    public final FbUserSession A02;
    public final C1HM A03;
    public final C41973LIy A04;
    public final UKE A05;
    public final InterfaceC64315VZk A06;
    public final InterfaceC64431Vbe A07;
    public final XJW A08;
    public final ReactionsSet A09;
    public final C61797UNx A0A;
    public final C4R3 A0B;
    public final MigColorScheme A0C;
    public final ThreadThemeInfo A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final String A0H;
    public final HashSet A0I;
    public final List A0J;
    public final Function0 A0K;
    public final Function0 A0L;
    public final Function0 A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final C1Yw A0U;

    public C41179Kor(Drawable drawable, FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, C41973LIy c41973LIy, UKE uke, InterfaceC64315VZk interfaceC64315VZk, InterfaceC64431Vbe interfaceC64431Vbe, XJW xjw, ReactionsSet reactionsSet, C61797UNx c61797UNx, C4R3 c4r3, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo, Integer num, Integer num2, Integer num3, String str, HashSet hashSet, List list, Function0 function0, Function0 function02, Function0 function03, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        AbstractC213719y.A1I(interfaceC64315VZk, migColorScheme, list);
        C65054Vlt.A0y(reactionsSet);
        this.A02 = fbUserSession;
        this.A06 = interfaceC64315VZk;
        this.A0C = migColorScheme;
        this.A0J = list;
        this.A07 = interfaceC64431Vbe;
        this.A09 = reactionsSet;
        this.A08 = xjw;
        this.A0O = z;
        this.A00 = i;
        this.A0D = threadThemeInfo;
        this.A0B = c4r3;
        this.A0R = z2;
        this.A0I = hashSet;
        this.A0P = z3;
        this.A0E = num;
        this.A0F = num2;
        this.A0G = num3;
        this.A0Q = z4;
        this.A0H = str;
        this.A03 = c1hm;
        this.A0N = z5;
        this.A0S = z6;
        this.A05 = uke;
        this.A0A = c61797UNx;
        this.A01 = drawable;
        this.A0K = function0;
        this.A0L = function02;
        this.A04 = c41973LIy;
        this.A0U = c1Yw;
        this.A0T = z7;
        this.A0M = function03;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A0J;
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 1; i < size; i++) {
            int i2 = i - 1;
            iArr[i] = iArr[i2] + ((EmojiSet) list.get(i2)).A03.A01.size() + 1;
        }
        c2kw.A0B(1356074057, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(1356074058, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 656);
            c2kw.A0B(1356074059, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C64070VPy(this, 6), objArr);
            c2kw.A0B(1356074060, 0);
            Function0 function0 = (Function0) C2KY.A00(c2kw, new C64070VPy(this, 7), new Object[]{this.A0K, this.A0L});
            c2kw.A08();
            c2kw.A0B(1356074061, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(1356074062, 0);
            InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) C2KY.A00(c2kw, new C64070VPy(this, 5), new Object[]{this.A0C});
            c2kw.A08();
            c2kw.A0B(1356074063, 0);
            C58876SxP c58876SxP = (C58876SxP) C2KY.A00(c2kw, new C31125GUq(0, iArr, this, c2kw, A0K, A0K3), new Object[]{this.A04, Boolean.valueOf(this.A0T)});
            c2kw.A08();
            c2kw.A0B(1356074064, 0);
            AbstractC46222Zx.A00(c2kw, new C64008VNo(c58876SxP, iArr, 2), new Object[]{list});
            c2kw.A08();
            c2kw.A0B(1356074065, 0);
            AbstractC46222Zx.A00(c2kw, new C57907SgR(A0K2, 34), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1356074066, 0);
            AbstractC46222Zx.A00(c2kw, new C50768PMm(c58876SxP, 8), new Object[]{c58876SxP});
            c2kw.A08();
            c2kw.A0B(-911377114, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 654);
            c2kw.A0B(-911377113, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 655);
            c2kw.A0B(-911377112, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(17, A0L, A0S, A0L2, this), new Object[]{Boolean.valueOf(this.A0Q)});
            c2kw.A08();
            C1Yw c1Yw = this.A0U;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            return new C56912uk(c1Yw, new C44424Mbi(0, A0K3, interfaceC57901SgL, c58876SxP, function0, iArr, A0S, A0K, this, A0K2));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
