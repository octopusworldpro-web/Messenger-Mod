package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.94p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1843694p implements BVR {
    public boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final BU6 A03;
    public final int A04;
    public final ColorStateList A05;
    public final ColorStateList A06;
    public final View A07;
    public final MutableLiveData A08;
    public final AbstractC65076VmJ A09;
    public final FbUserSession A0A;
    public final C1843594o A0B;
    public final C1834990j A0C;
    public final BTJ A0D;
    public final boolean A0E;

    public C1843694p(ColorStateList colorStateList, ColorStateList colorStateList2, View view, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C1843594o c1843594o, C1834990j c1834990j, BU6 bu6, BTJ btj, int i, boolean z) {
        C65054Vlt.A17(bu6, 1);
        this.A0A = fbUserSession;
        this.A03 = bu6;
        this.A0D = btj;
        this.A05 = colorStateList;
        this.A06 = colorStateList2;
        this.A04 = i;
        this.A0E = z;
        this.A0C = c1834990j;
        this.A07 = view;
        this.A0B = c1843594o;
        this.A09 = abstractC65076VmJ;
        this.A08 = new MutableLiveData();
        this.A02 = new C57742wP(17368);
        this.A01 = new C57742wP(17589);
    }

    public static void A00(C68865XdI c68865XdI, Object obj, int i) {
        C68865XdI.A03(c68865XdI, new C65139VnP(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (r0.A01() == true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0146, code lost:
    
        if (r13.A0E == true) goto L60;
     */
    @Override // X.BVR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        C57970ShS c57970ShS;
        C64217VVq c64217VVq;
        boolean z;
        Object obj;
        C65054Vlt.A13(c25611Wa);
        C5NA.A19(1, interfaceC80773c9o, capabilities, abstractC65076VmJ);
        C65054Vlt.A0x(interfaceC92356fag);
        InterfaceC57901SgL A00 = C1838491v.A00(interfaceC80773c9o);
        C1834990j c1834990j = this.A0C;
        boolean z2 = c1834990j.A03() ^ true;
        C1843594o c1843594o = this.A0B;
        if (c1843594o != null) {
            C57966ShO A19 = AbstractC166108Oq.A19(interfaceC92356fag, 49);
            if (this.A0E) {
                c57970ShS = new C57970ShS(interfaceC92356fag, this, 25);
                c64217VVq = new C64217VVq(interfaceC92356fag, 5);
            } else {
                c57970ShS = null;
                c64217VVq = null;
            }
            C57966ShO A192 = AbstractC166108Oq.A19(this, 50);
            boolean A002 = capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
            boolean z3 = ((AnonymousClass926) interfaceC80773c9o.Azs(AnonymousClass926.class)).A05;
            C66466WUc c66466WUc = null;
            if (AbstractC213719y.A1Z(c1843594o.A07)) {
                MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
                java.util.Set set = A002 ? UTG.A00 : C92365fav.A00;
                boolean A1Z = AbstractC213719y.A1Z(c1843594o.A08);
                Integer valueOf = Integer.valueOf(AnonymousClass001.A00(c1843594o.A06.getValue()));
                Integer num = C0PC.A00;
                XWH xwh = new XWH(null, num, null, valueOf, num, null, "xapp_composer", null, true, A1Z, false, true, true, true, true, false, false, true);
                C68865XdI c68865XdI = c1843594o.A01;
                if (c68865XdI != null) {
                    FbUserSession fbUserSession = c1843594o.A04;
                    C65054Vlt.A16(migColorScheme);
                    if (c68865XdI.A0V == fbUserSession && c68865XdI.A0Y.equals(migColorScheme) && c68865XdI.A0Z.equals(set)) {
                        XWH xwh2 = c68865XdI.A0X;
                        if (xwh2.A0G && xwh2.A0H == xwh.A0H && xwh2.A01 == xwh.A01 && C65054Vlt.areEqual(xwh2.A02, xwh.A02) && C65054Vlt.areEqual(xwh2.A03, xwh.A03) && xwh2.A07.equals("xapp_composer")) {
                            C68694XZs c68694XZs = xwh2.A00;
                            C68694XZs c68694XZs2 = xwh.A00;
                            if (c68694XZs == null ? c68694XZs2 == null : !(c68694XZs2 == null || (obj = xwh2.A05) == null || !obj.equals(xwh.A05))) {
                                if (C65054Vlt.areEqual(xwh2.A06, null)) {
                                    if (xwh2.A0B) {
                                        if (xwh2.A0D) {
                                            if (xwh2.A04 == xwh.A04) {
                                                if (!xwh2.A0F) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                C68865XdI c68865XdI2 = c1843594o.A01;
                if (c68865XdI2 != null) {
                    c68865XdI2.A06(null);
                }
                c1843594o.A01 = null;
                c1843594o.A00 = null;
                FbUserSession fbUserSession2 = c1843594o.A04;
                C65054Vlt.A16(migColorScheme);
                c68865XdI = new C68865XdI(fbUserSession2, null, xwh, migColorScheme, set, C92365fav.A00);
                c1843594o.A01 = c68865XdI;
                C62762Uoc c62762Uoc = new C62762Uoc(interfaceC92356fag, A19);
                c68865XdI.A03 = c62762Uoc;
                A00(c68865XdI, c62762Uoc, 11);
                c68865XdI.A0M = A192;
                A00(c68865XdI, A192, 17);
                Function0 function0 = z3 ? null : c1843594o.A09;
                c68865XdI.A0J = function0;
                A00(c68865XdI, function0, 20);
                if (z3) {
                    if (c1843594o.A03) {
                        c1843594o.A03 = false;
                        c68865XdI.A0U.post(new YEF(c68865XdI));
                    }
                } else if (!c1843594o.A05.ERs()) {
                    c1843594o.A03 = false;
                }
                c68865XdI.A0F = new C71852Ypk(c1843594o, 25);
                KDU kdu = new KDU(interfaceC92356fag, 17);
                c68865XdI.A0G = kdu;
                A00(c68865XdI, kdu, 14);
                Function1 function1 = c1843594o.A0A;
                c68865XdI.A0L = function1;
                A00(c68865XdI, function1, 16);
                C57913SgX A18 = AbstractC166108Oq.A18(interfaceC92356fag, 9);
                c68865XdI.A0I = A18;
                A00(c68865XdI, A18, 18);
                C57966ShO A193 = AbstractC166108Oq.A19(interfaceC92356fag, 22);
                c68865XdI.A0N = A193;
                A00(c68865XdI, A193, 19);
                C57913SgX A182 = AbstractC166108Oq.A18(interfaceC92356fag, 10);
                c68865XdI.A0H = A182;
                A00(c68865XdI, A182, 15);
                C57913SgX A183 = AbstractC166108Oq.A18(interfaceC92356fag, 11);
                c68865XdI.A0E = A183;
                A00(c68865XdI, A183, 13);
                C57913SgX A184 = AbstractC166108Oq.A18(interfaceC92356fag, 12);
                c68865XdI.A0D = A184;
                A00(c68865XdI, A184, 12);
                C133176mq c133176mq = new C133176mq();
                c133176mq.A00 = abstractC65076VmJ;
                c133176mq.A01 = interfaceC92356fag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68865XdI.A00 = c133176mq;
                A00(c68865XdI, c133176mq, 10);
                C57970ShS c57970ShS2 = c57970ShS != null ? new C57970ShS(c57970ShS, interfaceC92356fag, 14) : null;
                c68865XdI.A0K = c57970ShS2;
                A00(c68865XdI, c57970ShS2, 8);
                C58129Sk4 c58129Sk4 = c64217VVq != null ? new C58129Sk4(c64217VVq, interfaceC92356fag, 5) : null;
                c68865XdI.A0O = c58129Sk4;
                A00(c68865XdI, c58129Sk4, 9);
                if (c68865XdI.A0T != z2) {
                    c68865XdI.A0T = z2;
                    C68865XdI.A03(c68865XdI, new C80158byt(z2, 0));
                }
                String str = c1843594o.A02;
                C65054Vlt.A17(str, 0);
                if (!str.equals(c68865XdI.A09)) {
                    c68865XdI.A09 = str;
                    C68865XdI.A03(c68865XdI, new C57971ShT(str, 0));
                }
                c66466WUc = c1843594o.A00;
                if (c66466WUc == null) {
                    c66466WUc = new C66466WUc(AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, migColorScheme.DbD()), null, AbstractC166108Oq.A0i(), null, null), c68865XdI);
                    c1843594o.A00 = c66466WUc;
                }
                z = true;
            } else {
                z = false;
            }
            this.A00 = z;
            if (c66466WUc != null) {
                return c66466WUc;
            }
        }
        AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.Azs(AnonymousClass926.class);
        FbUserSession fbUserSession3 = this.A0A;
        BU6 bu6 = this.A03;
        BTJ btj = this.A0D;
        ColorStateList colorStateList = this.A05;
        ColorStateList colorStateList2 = this.A06;
        int i = this.A04;
        boolean z4 = this.A0E;
        boolean z5 = anonymousClass926.A05;
        boolean A003 = capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
        MutableLiveData mutableLiveData = c1834990j.A01() ? this.A08 : null;
        int width = this.A07.getWidth();
        boolean A0y = AnonymousClass002.A0y(c1834990j.A02() ? 1 : 0, 1);
        AbstractC65076VmJ abstractC65076VmJ2 = this.A09;
        TZJ tzj = new TZJ();
        tzj.A07 = fbUserSession3;
        tzj.A09 = anonymousClass926;
        tzj.A08 = A00;
        tzj.A0A = interfaceC92356fag;
        tzj.A0B = bu6;
        tzj.A0C = btj;
        tzj.A02 = colorStateList;
        tzj.A03 = colorStateList2;
        tzj.A0G = z2;
        tzj.A01 = i;
        tzj.A0F = z4;
        tzj.A0D = z5;
        tzj.A05 = abstractC65076VmJ;
        tzj.A0E = A003;
        tzj.A04 = mutableLiveData;
        tzj.A00 = width;
        tzj.A0H = A0y;
        tzj.A06 = abstractC65076VmJ2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tzj;
    }

    @Override // X.BVR
    public /* synthetic */ List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return C92368fay.A00;
    }

    @Override // X.BVR
    public /* synthetic */ C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        return null;
    }

    @Override // X.BVR
    public boolean BNK() {
        return this.A00;
    }

    @Override // X.BVR
    public /* synthetic */ int DKS(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return 0;
    }

    @Override // X.BVR
    public boolean EN0(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        return ((AnonymousClass926) interfaceC80773c9o.Azs(AnonymousClass926.class)).A03;
    }

    @Override // X.BVR
    public /* synthetic */ void FEp(Context context, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FEq(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public void FcN(String str) {
        C65054Vlt.A17(str, 0);
        GhN(str);
    }

    @Override // X.BVR
    public void GhN(String str) {
        C65054Vlt.A17(str, 0);
        C1843594o c1843594o = this.A0B;
        if (c1843594o != null && !str.equals(c1843594o.A02)) {
            c1843594o.A02 = str;
            C68865XdI c68865XdI = c1843594o.A01;
            if (c68865XdI != null && !str.equals(c68865XdI.A09)) {
                c68865XdI.A09 = str;
                C68865XdI.A03(c68865XdI, new C57971ShT(str, 0));
            }
        }
        MutableLiveData mutableLiveData = this.A08;
        if (C65054Vlt.areEqual(mutableLiveData.getValue(), str)) {
            return;
        }
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((C42662Hp) DrS).A00(mutableLiveData, str);
    }
}
