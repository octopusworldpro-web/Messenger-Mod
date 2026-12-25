package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59819TUo extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public U80 A03;
    public InterfaceC64557Vdh A04;
    public U28 A05;
    public U76 A06;
    public Object A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2131801237, 0);
        try {
            C58064Sj0 c58064Sj0 = new C58064Sj0(this, 51);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58064Sj0, objArr);
            c2kw.A0B(2131801238, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 304);
            c2kw.A0B(2131801239, 0);
            U76 u76 = this.A06;
            List list = u76.A01;
            boolean z = this.A0G;
            List A0x = AbstractC23097Baf.A0x(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), new Object[]{list, Boolean.valueOf(z)});
            c2kw.A0B(2131801240, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C64008VNo(A0x, this, 9), new Object[]{u76.A00, A0x});
            String str = "";
            if (!C65054Vlt.areEqual(A0T.getValue(), "") && A0x2.size() >= 2 && (!(A0x2 instanceof Collection) || !A0x2.isEmpty())) {
                Iterator it = A0x2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C61839UPs) it.next()).A00.equals(A0T.getValue())) {
                        if (!(A0x instanceof Collection) || !A0x.isEmpty()) {
                            Iterator it2 = A0x.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                if (C65054Vlt.areEqual(((U9N) it2.next()).A01.A00(), A0T.getValue())) {
                                    str = (String) A0T.getValue();
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            c2kw.A0B(2131801241, 0);
            AbstractC46222Zx.A00(c2kw, new C45233Mor(str, A0T, 15), new Object[]{str, A0T.getValue()});
            c2kw.A08();
            InterfaceC64557Vdh interfaceC64557Vdh = this.A04;
            Function1 function1 = this.A0A;
            Function0 function0 = this.A08;
            U80 u80 = this.A03;
            C65054Vlt.A17(interfaceC64557Vdh, 0);
            C65054Vlt.A17(function1, 1);
            C65054Vlt.A17(function0, 2);
            U4n u4n = new U4n();
            u4n.A02 = interfaceC64557Vdh;
            u4n.A04 = function1;
            u4n.A03 = function0;
            u4n.A01 = u80;
            u4n.A00 = A0K;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Iterator it3 = list.iterator();
            while (true) {
                obj = null;
                if (!it3.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it3.next();
                if (((U9N) obj2).A01.A0G) {
                    break;
                }
            }
            U9N u9n = (U9N) obj2;
            if (u9n == null) {
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next = it4.next();
                    if (AbstractC62090UbC.A09(((U9N) next).A01)) {
                        obj = next;
                        break;
                    }
                }
                u9n = (U9N) obj;
            }
            if (!this.A0D) {
                float f = this.A01;
                boolean z2 = this.A0C;
                return AbstractC62099UbM.A01(c2kw, this.A05, this.A07, this.A09, new VV9(u4n, A0T, u9n, c2kw, this, A0x2, A0x, A0K, str, 2), f, 30.0f, z2);
            }
            float f2 = this.A01;
            boolean z3 = this.A0C;
            Function0 function02 = this.A09;
            Object obj3 = this.A07;
            U28 u28 = this.A05;
            boolean z4 = this.A0E;
            boolean z5 = this.A0F;
            boolean z6 = this.A0B;
            float f3 = this.A00;
            AbstractC166118Or.A17(1, 2, A0x, A0x2, str);
            C59826TUv c59826TUv = new C59826TUv();
            c59826TUv.A0C = list;
            c59826TUv.A0B = A0x;
            c59826TUv.A0A = A0x2;
            c59826TUv.A09 = str;
            c59826TUv.A03 = A0T;
            c59826TUv.A02 = A0K;
            c59826TUv.A06 = u9n;
            c59826TUv.A07 = u4n;
            c59826TUv.A01 = f2;
            c59826TUv.A0F = z3;
            c59826TUv.A0D = function02;
            c59826TUv.A08 = obj3;
            c59826TUv.A05 = u28;
            c59826TUv.A0I = z;
            c59826TUv.A04 = u80;
            c59826TUv.A0G = z4;
            c59826TUv.A0H = z5;
            c59826TUv.A0E = z6;
            c59826TUv.A00 = f3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59826TUv;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
