package X;

import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVC extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public View A05;
    public Fragment A06;
    public AbstractC65076VmJ A07;
    public FbUserSession A08;
    public C3E7 A09;
    public C1Yw A0A;
    public InterfaceC57901SgL A0B;
    public C92A A0C;
    public InterfaceC57472SXs A0D;
    public InterfaceC64468VcF A0E;
    public InterfaceC64406VbD A0F;
    public Integer A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0255, code lost:
    
        if (r1 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003e, code lost:
    
        if (r40.A0O != false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C92A c92a = this.A0C;
        ImmutableList A01 = c92a.A01();
        C65054Vlt.A0r(A01);
        c2kw.A0B(931471606, 0);
        try {
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C57979Shb(A01, 71), new Object[]{A01});
            c2kw.A08();
            UV8 uv8 = UV8.A00;
            ImmutableList immutableList = c92a.A05;
            boolean z = this.A0Q;
            InterfaceC57901SgL interfaceC57901SgL = this.A0B;
            boolean z2 = interfaceC57901SgL != null;
            Function1 function1 = this.A0L;
            List A00 = uv8.A00(immutableList, map, function1, z, z2);
            c2kw.A0B(931471607, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(931471608, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, FilterIds.SOFT_LIGHT);
            c2kw.A0B(931471609, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, FilterIds.ZOOM_BLUR);
            c2kw.A0B(931471610, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, FilterIds.COLOR_LEAK);
            c2kw.A0B(931471611, 0);
            C3E7 c3e7 = this.A09;
            Function1 function12 = (Function1) C2KY.A00(c2kw, C58245Sly.A00(A0J2, A0J3, this, 49), new Object[]{A0J2, A0J3, c3e7});
            c2kw.A08();
            c2kw.A0B(931471612, 0);
            Function0 A0z = AbstractC57877Sfw.A0z(c2kw, new C58172Skm(A0J2, function12, 102), new Object[]{A0J2, function12});
            c2kw.A0B(931471613, 0);
            boolean z3 = this.A0T;
            Function0 A0z2 = AbstractC57877Sfw.A0z(c2kw, C58245Sly.A00(A0K, A0J, this, 51), new Object[]{Boolean.valueOf(z3), A0J, A0K});
            c2kw.A0B(931471614, 0);
            C45559Mv0 c45559Mv0 = (C45559Mv0) C2KY.A00(c2kw, C58245Sly.A00(A0z, A0J, this, 48), new Object[]{this.A07, A0J, A0z});
            c2kw.A08();
            c2kw.A0B(931471615, 0);
            C55072rC c55072rC = (C55072rC) AbstractC23096Bae.A13(c2kw, new Object[0], FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
            c2kw.A08();
            c2kw.A0B(-1189151207, 0);
            Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1189151206, 0);
            Runnable[] runnableArr = (Runnable[]) AbstractC45134MnD.A0o(c2kw, new Object[0], FilterIds.HANDHELD);
            c2kw.A08();
            c2kw.A0B(-1189151205, 0);
            AbstractC46222Zx.A00(c2kw, new PNI(runnableArr, handler, 18), new Object[]{handler, runnableArr});
            c2kw.A08();
            c2kw.A0B(-1189151204, 0);
            Function1 function13 = (Function1) C2KY.A00(c2kw, new C58125Sk0(30, handler, c55072rC, runnableArr, this), new Object[]{immutableList, c55072rC, handler, runnableArr, c3e7});
            c2kw.A08();
            c2kw.A0B(-1189151203, 0);
            Function0 function0 = (Function0) C2KY.A00(c2kw, new C31115GUg(A00, 38), new Object[]{A00});
            c2kw.A08();
            c2kw.A0B(-1189151202, 0);
            Function1 function14 = this.A0K;
            U4c u4c = (U4c) C2KY.A00(c2kw, new C45227Mol(15, A0J, function0, function13, this, A0K), new Object[]{function0, A0K, function13, function14, A0J});
            c2kw.A08();
            U6N u6n = c92a.A02;
            c2kw.A0B(-1189151201, 0);
            AbstractC46222Zx.A00(c2kw, new VPJ(18, A0J2, u4c, u6n, A00, A0J3, this, function12), new Object[]{u6n, immutableList, A00, u4c, function12, A0J2, A0J3});
            c2kw.A08();
            FbUserSession fbUserSession = this.A08;
            Integer num = this.A0G;
            int i = this.A02;
            int i2 = this.A04;
            int i3 = this.A03;
            boolean z4 = this.A0M;
            boolean z5 = this.A0P;
            TN4 A0B = C60145Tcy.A0B(c2kw.A0E);
            A0B.A01.A06 = fbUserSession;
            A0B.A02.set(0);
            A0B.A1s("vertical_sticker_tab_bar");
            C60145Tcy c60145Tcy = A0B.A01;
            c60145Tcy.A0F = num;
            c60145Tcy.A0C = interfaceC57901SgL;
            c60145Tcy.A01 = c92a.A00;
            BitSet bitSet = A0B.A02;
            bitSet.set(1);
            c60145Tcy.A00 = i;
            c60145Tcy.A02 = 0;
            bitSet.set(2);
            c60145Tcy.A0E = immutableList;
            c60145Tcy.A0D = c92a.A02();
            c60145Tcy.A0B = c55072rC;
            c60145Tcy.A04 = i2;
            bitSet.set(4);
            c60145Tcy.A03 = i3;
            bitSet.set(3);
            c60145Tcy.A05 = c92a.A01;
            C43582Lz c43582Lz = new C43582Lz(null, null, C57941Sgz.A03(A0z, u4c, 127));
            C60145Tcy c60145Tcy2 = A0B.A01;
            c60145Tcy2.A09 = c43582Lz;
            c60145Tcy2.A07 = c3e7;
            boolean z6 = z4;
            c60145Tcy2.A0G = z6;
            c60145Tcy2.A0I = z3;
            c60145Tcy2.A0H = z5;
            C60145Tcy A26 = A0B.A26();
            C65054Vlt.A0r(A26);
            C1Yw c1Yw = this.A0A;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = c1Yw.A00(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z7 = this.A0R;
            if (z7) {
                A11.add(A26);
            }
            Function1 function15 = this.A0H;
            Function1 function16 = this.A0I;
            int i4 = this.A01;
            boolean z8 = this.A0O;
            Fragment fragment = this.A06;
            View view = this.A05;
            InterfaceC64468VcF interfaceC64468VcF = this.A0E;
            boolean z9 = this.A0S;
            InterfaceC57472SXs interfaceC57472SXs = this.A0D;
            InterfaceC64406VbD interfaceC64406VbD = this.A0F;
            int i5 = this.A00;
            boolean z10 = this.A0N;
            Function1 function17 = this.A0J;
            C65054Vlt.A17(fbUserSession, 0);
            TV7 tv7 = new TV7();
            tv7.A05 = fbUserSession;
            tv7.A0A = c92a;
            tv7.A09 = interfaceC57901SgL;
            tv7.A0G = function15;
            tv7.A0H = function16;
            tv7.A01 = i4;
            tv7.A0O = z8;
            tv7.A0P = z;
            tv7.A0L = function1;
            tv7.A04 = c45559Mv0;
            tv7.A03 = fragment;
            tv7.A02 = view;
            tv7.A0C = interfaceC64468VcF;
            tv7.A0Q = z9;
            tv7.A0B = interfaceC57472SXs;
            tv7.A06 = c3e7;
            tv7.A0D = interfaceC64406VbD;
            tv7.A00 = i5;
            tv7.A0M = z10;
            tv7.A0K = function14;
            tv7.A0J = function13;
            tv7.A0I = function17;
            tv7.A08 = A0K;
            tv7.A0E = A00;
            tv7.A0F = A0z2;
            tv7.A0N = z3;
            tv7.A07 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tv7);
            if (!z7) {
                A11.add(A26);
            }
            return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
