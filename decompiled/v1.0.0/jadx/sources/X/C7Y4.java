package X;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.7Y4, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Y4 extends AbstractC102390j5L {
    public final C61S A00;

    public C7Y4() {
        C61D c61d = C61D.A08;
        if (c61d == null) {
            C61J c61j = new C61J();
            c61d = new C61D(c61j);
            C61D.A08 = c61d;
            c61j.A01 = c61d;
        }
        C61S c61s = new C61S(c61d);
        this.A00 = c61s;
        C61W c61w = new C61W(this);
        if (c61s.A00 != null) {
            throw AnonymousClass001.A0Y("Overriding existing listener!");
        }
        c61s.A00 = c61w;
    }

    @Override // X.AbstractC102390j5L
    public void A08() {
        A04();
    }

    @Override // X.AbstractC102390j5L
    public void A09() {
        C61S c61s = this.A00;
        if (c61s.A02) {
            c61s.A00();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC102390j5L
    public void A0A(InterfaceC163538Dm interfaceC163538Dm) {
        C7Y2 c1216061j;
        AnonymousClass616 anonymousClass616;
        C1215561e c1215561e;
        C1215561e c1215561e2;
        C78J c78j;
        C7Y2 c7y2;
        C65054Vlt.A13(interfaceC163538Dm);
        if (!A07()) {
            A02();
            return;
        }
        A05();
        if (this instanceof C61B) {
            C61B c61b = (C61B) this;
            C1215461d c1215461d = new C1215461d(c61b.A00);
            AnonymousClass618 anonymousClass618 = c61b.A02;
            anonymousClass616 = anonymousClass618.A01;
            c1215561e = new C1215561e(interfaceC163538Dm.Bdk(anonymousClass616));
            c1215561e2 = new C1215561e(anonymousClass618.A00);
            c1216061j = new C1215661f();
            Interpolator interpolator = c61b.A01;
            if (interpolator != null) {
                C1215761g c1215761g = new C1215761g(interpolator);
                C61S c61s = ((C7Y4) c61b).A00;
                c61s.A01(c1215461d, c1215761g, "default_input");
                c61s.A01(c1215761g, c1216061j, "default_input");
                c78j = c61b;
            } else {
                ((C7Y4) c61b).A00.A01(c1215461d, c1216061j, "default_input");
                c78j = c61b;
            }
        } else {
            C78J c78j2 = (C78J) this;
            C52832mh c52832mh = c78j2.A01;
            if (c52832mh == null) {
                c52832mh = null;
            }
            c1216061j = new C1216061j(c52832mh);
            AnonymousClass618 anonymousClass6182 = c78j2.A00;
            anonymousClass616 = anonymousClass6182.A01;
            c1215561e = new C1215561e(interfaceC163538Dm.Bdk(anonymousClass616));
            c1215561e2 = new C1215561e(anonymousClass6182.A00);
            c78j = c78j2;
        }
        C61S c61s2 = ((C7Y4) c78j).A00;
        c61s2.A01(c1215561e, c1216061j, "initial");
        c61s2.A01(c1215561e2, c1216061j, "end");
        C61Y B8B = interfaceC163538Dm.B8B(anonymousClass616);
        C65054Vlt.A17(B8B, 1);
        c61s2.A01(c1216061j, B8B, "default_input");
        C61S c61s3 = this.A00;
        C61T c61t = c61s3.A04;
        ArrayList arrayList = c61t.A00;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            C65054Vlt.A0r(obj);
            C7Y2 c7y22 = (C7Y2) obj;
            Object obj2 = c61t.A02.get(i);
            C65054Vlt.A0r(obj2);
            C7Y2 c7y23 = (C7Y2) obj2;
            Object obj3 = c61t.A01.get(i);
            C65054Vlt.A0r(obj3);
            String str = (String) obj3;
            java.util.Map map = c7y23.A03;
            if (map != null && (c7y2 = (C7Y2) map.get(str)) != null) {
                C61T.A00(c7y2, c7y23, str);
            }
            ArrayList arrayList2 = c7y22.A02;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                c7y22.A02 = arrayList2;
            }
            arrayList2.add(c7y23);
            java.util.Map map2 = c7y23.A03;
            if (map2 == null) {
                map2 = new LinkedHashMap();
                c7y23.A03 = map2;
            }
            map2.put(str, c7y22);
        }
        c61s3.A01 = true;
        c61s3.A02 = true;
        c61s3.A03.A00(c61s3);
    }

    @Override // X.AbstractC102390j5L
    public boolean A0C() {
        return this.A00.A02;
    }
}
