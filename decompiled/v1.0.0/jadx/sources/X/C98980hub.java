package X;

import android.content.Context;
import android.graphics.PointF;
import android.location.Location;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.maps.ttrc.common.MapboxTTRC;
import java.util.ArrayList;
import java.util.function.Predicate;
import redex.C$StoreFenceHelper;

/* renamed from: X.hub, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98980hub implements InterfaceC101484ipA {
    public C98872hsn A00;
    public InterfaceC101426inV A01;
    public ArrayList A02;
    public ArrayList A03;
    public java.util.Map A04;

    public static C97236hCI A00(C95905gn9 c95905gn9) {
        int i;
        int i2;
        C97236hCI c97236hCI;
        float f;
        float f2;
        C97236hCI c97236hCI2;
        switch (c95905gn9.A01) {
            case 0:
                throw AnonymousClass001.A0V("target");
            case 1:
                LatLng latLng = c95905gn9.A05;
                C97236hCI c97236hCI3 = new C97236hCI();
                c97236hCI3.A0A = latLng;
                return c97236hCI3;
            case 2:
                LatLngBounds latLngBounds = c95905gn9.A06;
                i = c95905gn9.A03;
                i2 = 0;
                c97236hCI = new C97236hCI();
                c97236hCI.A0B = latLngBounds;
                c97236hCI.A09 = 0;
                c97236hCI.A07 = i2;
                c97236hCI.A08 = i;
                return c97236hCI;
            case 3:
                LatLngBounds latLngBounds2 = c95905gn9.A06;
                int i3 = c95905gn9.A04;
                i2 = c95905gn9.A02;
                i = c95905gn9.A03;
                c97236hCI = new C97236hCI();
                c97236hCI.A0B = latLngBounds2;
                c97236hCI.A09 = i3;
                c97236hCI.A07 = i2;
                c97236hCI.A08 = i;
                return c97236hCI;
            case 4:
                LatLng latLng2 = c95905gn9.A05;
                f2 = c95905gn9.A00;
                c97236hCI2 = new C97236hCI();
                c97236hCI2.A0A = latLng2;
                c97236hCI2.A03 = f2;
                return c97236hCI2;
            case 5:
            case 6:
            case 7:
            default:
                f2 = c95905gn9.A00;
                c97236hCI2 = new C97236hCI();
                c97236hCI2.A03 = f2;
                return c97236hCI2;
            case 8:
                f = 1.0f;
                C97236hCI c97236hCI4 = new C97236hCI();
                c97236hCI4.A04 = f;
                return c97236hCI4;
            case 9:
                f = -1.0f;
                C97236hCI c97236hCI42 = new C97236hCI();
                c97236hCI42.A04 = f;
                return c97236hCI42;
        }
    }

    public static InterfaceC57557Saj A01(C93306fss c93306fss, C98980hub c98980hub) {
        java.util.Map map = c98980hub.A04;
        InterfaceC57557Saj interfaceC57557Saj = (InterfaceC57557Saj) map.get(c93306fss);
        if (interfaceC57557Saj != null) {
            return interfaceC57557Saj;
        }
        C98982hud c98982hud = new C98982hud();
        c98982hud.A00 = c93306fss;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(c93306fss, c98982hud);
        return c98982hud;
    }

    @Override // X.InterfaceC101484ipA
    public final AbstractC97951hRr A8l(AbstractC97951hRr abstractC97951hRr) {
        this.A00.A08(abstractC97951hRr);
        return abstractC97951hRr;
    }

    @Override // X.InterfaceC101484ipA
    public InterfaceC57557Saj A8m(C97781hNN c97781hNN) {
        C98872hsn c98872hsn = this.A00;
        C93306fss c93306fss = new C93306fss(c98872hsn);
        float[] fArr = new float[2];
        c93306fss.A0T = fArr;
        float[] fArr2 = new float[2];
        c93306fss.A0S = fArr2;
        c93306fss.A0U = new float[2];
        LatLng latLng = c97781hNN.A00;
        c93306fss.A0J = latLng;
        ((AbstractC97951hRr) c93306fss).A00 = C98090hXT.A01(latLng.A01);
        ((AbstractC97951hRr) c93306fss).A01 = C98090hXT.A00(latLng.A00);
        C95597ggZ c95597ggZ = c97781hNN.A01;
        if (c95597ggZ == null) {
            c95597ggZ = AbstractC98178ha2.A00();
        }
        c93306fss.A0K = c95597ggZ;
        c93306fss.A0N = c97781hNN.A03;
        c93306fss.A0M = c97781hNN.A02;
        c93306fss.A00 = 1.0f;
        ((AbstractC97951hRr) c93306fss).A04 = true;
        ((AbstractC97951hRr) c93306fss).A02 = 0.0f;
        AbstractC92360fap.A1T(c97781hNN.A07, fArr2, 0, 1);
        AbstractC92360fap.A1T(c97781hNN.A08, fArr, 0, 1);
        float f = ((AbstractC97951hRr) c93306fss).A05;
        c93306fss.A06 = 48.0f * f;
        c93306fss.A0E = (int) (8.0f * f);
        c93306fss.A04 = f * 5.0f;
        C93306fss.A00(c93306fss);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98872hsn.A08(c93306fss);
        c93306fss.A0I = c98872hsn;
        return A01(c93306fss, this);
    }

    @Override // X.InterfaceC101484ipA
    public final void A97(InterfaceC101213iha interfaceC101213iha) {
        C98872hsn c98872hsn = this.A00;
        c98872hsn.A0X.add(new C96923h5T(this, interfaceC101213iha));
    }

    @Override // X.InterfaceC101484ipA
    public final void A98(C98874hsp c98874hsp) {
        throw AbstractC213519w.A0x("Facebook map doesn't support on start move listener");
    }

    @Override // X.InterfaceC101484ipA
    public void A9C(C98874hsp c98874hsp) {
    }

    @Override // X.InterfaceC101484ipA
    public void A9D(C98874hsp c98874hsp) {
        C0QQ c0qq = AbstractC96663h0C.A00;
        synchronized (MapboxTTRC.Companion) {
            InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
            if (interfaceC115525oF != null) {
                interfaceC115525oF.GfM("style_loaded");
            }
        }
    }

    @Override // X.InterfaceC101484ipA
    public void A9E(C98874hsp c98874hsp) {
        ArrayList arrayList = this.A02;
        if (arrayList == null) {
            c98874hsp.A01();
        } else {
            arrayList.add(c98874hsp);
        }
    }

    @Override // X.InterfaceC101484ipA
    public final void A9F(InterfaceC101214ihb interfaceC101214ihb) {
        this.A03.add(interfaceC101214ihb);
    }

    @Override // X.InterfaceC101484ipA
    public final void ABE(C95905gn9 c95905gn9, InterfaceC101048ien interfaceC101048ien, int i) {
        this.A00.A07(A00(c95905gn9), interfaceC101048ien != null ? new C98866hsh(this, interfaceC101048ien) : null, i);
    }

    @Override // X.InterfaceC101484ipA
    public final CameraPosition BMx() {
        return this.A00.A02();
    }

    @Override // X.InterfaceC101484ipA
    public final PointF BPm() {
        return new PointF(DyI() / 2.0f, DyE() / 2.0f);
    }

    @Override // X.InterfaceC101484ipA
    public final Integer CQB() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC101484ipA
    public final AbstractC95943gnp D5t() {
        C98872hsn c98872hsn = this.A00;
        C94385gBY c94385gBY = new C94385gBY();
        c94385gBY.A00 = c98872hsn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94385gBY;
    }

    @Override // X.InterfaceC101484ipA
    public InterfaceC101426inV DnD() {
        return this.A01;
    }

    @Override // X.InterfaceC101484ipA
    public final int DyE() {
        C98872hsn c98872hsn = this.A00;
        return (c98872hsn.A0G.A0E - c98872hsn.A0A) - c98872hsn.A07;
    }

    @Override // X.InterfaceC101484ipA
    public final int DyI() {
        C98872hsn c98872hsn = this.A00;
        return (c98872hsn.A0G.A0G - c98872hsn.A08) - c98872hsn.A09;
    }

    @Override // X.InterfaceC101484ipA
    public final void EpD(C95905gn9 c95905gn9) {
        this.A00.A07(A00(c95905gn9), null, 0);
    }

    @Override // X.InterfaceC101484ipA
    public final void GMU(InterfaceC101212ihZ interfaceC101212ihZ) {
        this.A00.A0S = new C96922h5S(this, interfaceC101212ihZ);
    }

    @Override // X.InterfaceC101484ipA
    public void GMj(int i, int i2) {
        C98872hsn c98872hsn = this.A00;
        c98872hsn.A05 = i;
        c98872hsn.A04 = i2;
    }

    @Override // X.InterfaceC101484ipA
    public void GOX(InterfaceC101334ilL interfaceC101334ilL) {
        this.A00.A0N.A03 = interfaceC101334ilL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.C0DG.A00(r1, "android.permission.ACCESS_FINE_LOCATION") == 0) goto L6;
     */
    @Override // X.InterfaceC101484ipA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void GPx(boolean z) {
        C98872hsn c98872hsn = this.A00;
        Context context = c98872hsn.A0B;
        boolean z2 = C0DG.A00(context, "android.permission.ACCESS_COARSE_LOCATION") == 0;
        c98872hsn.A0a = z2;
        boolean z3 = z & z2;
        c98872hsn.A0N.A02(z3);
        if (!z3) {
            C93309fsv c93309fsv = c98872hsn.A0M;
            if (c93309fsv != null) {
                c93309fsv.A0A.A03();
                c93309fsv.A03();
                c98872hsn.A09(c98872hsn.A0M);
                c98872hsn.A0M = null;
            }
        } else if (c98872hsn.A0M == null) {
            C93309fsv c93309fsv2 = new C93309fsv(c98872hsn);
            c93309fsv2.A07 = AbstractC45134MnD.A08();
            c93309fsv2.A08 = AbstractC57875Sfu.A0H();
            c93309fsv2.A09 = new C99484wX();
            ((AbstractC97951hRr) c93309fsv2).A03 = 3;
            ((AbstractC97951hRr) c93309fsv2).A02 = 0.0f;
            float f = ((AbstractC97951hRr) c93309fsv2).A05;
            c93309fsv2.A04 = 8.0f * f;
            float f2 = f * 11.0f;
            c93309fsv2.A06 = f2;
            c93309fsv2.A05 = f2 + 1.5f;
            c93309fsv2.A03 = 12.0f * f;
            c93309fsv2.A02 = 10.0f * f;
            float f3 = f * 24.0f;
            c93309fsv2.A01 = f3;
            c93309fsv2.A00 = f3 * 2.0f;
            C98203hah A00 = C98203hah.A00(0.0f, 1.0f);
            c93309fsv2.A0A = A00;
            A00.A05 = -1;
            A00.A08(c93309fsv2);
            A00.A07 = 2100L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98872hsn.A0M = c93309fsv2;
            c98872hsn.A08(c93309fsv2);
            C98203hah c98203hah = c98872hsn.A0M.A0A;
            if (!c98203hah.A0G) {
                c98203hah.A05();
            }
        }
        c98872hsn.A0I.A00();
    }

    @Override // X.InterfaceC101484ipA
    public final void GQf(C96831h3q c96831h3q) {
        this.A00.A0V = new C96925h5V(this, c96831h3q);
    }

    @Override // X.InterfaceC101484ipA
    public final void GQi(InterfaceC101215ihc interfaceC101215ihc) {
        this.A00.A0U = new C96924h5U(this, interfaceC101215ihc);
    }

    @Override // X.InterfaceC101484ipA
    public final void GQj(InterfaceC101216ihd interfaceC101216ihd) {
        C98872hsn c98872hsn = this.A00;
        C98868hsj c98868hsj = new C98868hsj(this, interfaceC101216ihd);
        c98872hsn.A0E = c98868hsj;
        C98871hsm c98871hsm = c98872hsn.A0N;
        Location location = c98871hsm.A01;
        if (location == null || !c98871hsm.A06) {
            return;
        }
        c98868hsj.FOi(location);
    }

    @Override // X.InterfaceC101484ipA
    public final void GRA(int i, int i2, int i3, int i4) {
        C98872hsn c98872hsn = this.A00;
        AbstractC92669fhO abstractC92669fhO = c98872hsn.A0G;
        double d = abstractC92669fhO.A02;
        long j = (c98872hsn.A08 - c98872hsn.A09) - (i - i3);
        long j2 = abstractC92669fhO.A0K << 1;
        abstractC92669fhO.A0C(d + (j / j2), abstractC92669fhO.A03 + (((c98872hsn.A0A - c98872hsn.A07) - (i2 - i4)) / j2));
        c98872hsn.A08 = i;
        c98872hsn.A0A = i2;
        c98872hsn.A09 = i3;
        c98872hsn.A07 = i4;
        abstractC92669fhO.requestLayout();
        c98872hsn.A0G.invalidate();
    }

    @Override // X.InterfaceC101484ipA
    public void Gm0(int i, int i2, int i3, int i4) {
        C93307fst c93307fst = (C93307fst) this.A00.A0Y.stream().filter(new Predicate() { // from class: X.iLF
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return obj instanceof C93307fst;
            }
        }).map(new C100206iL9(0)).findFirst().orElse(null);
        if (c93307fst != null) {
            c93307fst.A02 = i;
            c93307fst.A05 = i2;
            c93307fst.A04 = i3;
            c93307fst.A00 = i4;
            c93307fst.A04();
        }
    }
}
