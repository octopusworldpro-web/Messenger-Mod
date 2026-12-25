package X;

import android.content.Context;
import android.graphics.Matrix;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hsn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98872hsn implements InterfaceC101203ihQ {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public Context A0B;
    public Matrix A0C;
    public InterfaceC101332ilJ A0D;
    public InterfaceC101202ihP A0E;
    public AbstractC97951hRr A0F;
    public AbstractC92669fhO A0G;
    public C98090hXT A0H;
    public C96003gos A0I;
    public C93304fsq A0J;
    public C93323ft9 A0K;
    public C93308fsu A0L;
    public C93309fsv A0M;
    public C98871hsm A0N;
    public C98203hah A0O;
    public C98203hah A0P;
    public C98203hah A0Q;
    public C98203hah A0R;
    public C96922h5S A0S;
    public C96818h3d A0T;
    public C96924h5U A0U;
    public C96925h5V A0V;
    public C98980hub A0W;
    public ArrayList A0X;
    public List A0Y;
    public boolean A0Z;
    public boolean A0a;
    public float[] A0b;

    public final float A00() {
        return this.A08 + (((this.A0G.A0G - r3) - this.A09) / 2.0f);
    }

    public final float A01() {
        return this.A0A + (((this.A0G.A0E - r3) - this.A07) / 2.0f);
    }

    public final CameraPosition A02() {
        float[] fArr = this.A0b;
        AbstractC92669fhO abstractC92669fhO = this.A0G;
        fArr[0] = abstractC92669fhO.A04 - A00();
        fArr[1] = abstractC92669fhO.A05 - A01();
        abstractC92669fhO.A0Q.mapVectors(fArr);
        double d = abstractC92669fhO.A02;
        float f = fArr[0];
        float f2 = abstractC92669fhO.A0K;
        LatLng latLng = new LatLng(C98090hXT.A02(abstractC92669fhO.A03 - (fArr[1] / f2)), ((d - (f / f2)) * 360.0d) - 180.0d);
        float A05 = AbstractC92361faq.A05(abstractC92669fhO);
        float f3 = abstractC92669fhO.A0B;
        CameraPosition cameraPosition = new CameraPosition();
        cameraPosition.A03 = latLng;
        cameraPosition.A02 = A05;
        cameraPosition.A01 = 0.0f;
        cameraPosition.A00 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cameraPosition;
    }

    public void A03() {
        List list = this.A0Y;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC97951hRr abstractC97951hRr = (AbstractC97951hRr) list.get(i);
            if (abstractC97951hRr instanceof AbstractC93305fsr) {
                ((AbstractC93305fsr) abstractC97951hRr).A0A();
            }
        }
    }

    public void A04() {
        ArrayList arrayList = this.A0X;
        if (arrayList.isEmpty()) {
            return;
        }
        CameraPosition A02 = A02();
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C96923h5T) it.next()).A01.Exj(A02);
        }
    }

    public void A05() {
        C98980hub c98980hub = this.A0W;
        if (c98980hub != null) {
            ArrayList arrayList = c98980hub.A02;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C98874hsp) it.next()).A01();
                }
                c98980hub.A02 = null;
            }
            this.A0W = null;
        }
    }

    public final void A06() {
        C98203hah c98203hah = this.A0P;
        if (c98203hah != null) {
            c98203hah.A03();
        }
        C98203hah c98203hah2 = this.A0Q;
        if (c98203hah2 != null) {
            c98203hah2.A03();
        }
        C98203hah c98203hah3 = this.A0R;
        if (c98203hah3 != null) {
            c98203hah3.A03();
        }
        C98203hah c98203hah4 = this.A0O;
        if (c98203hah4 != null) {
            c98203hah4.A03();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(C97236hCI c97236hCI, InterfaceC101332ilJ interfaceC101332ilJ, int i) {
        int i2;
        float A01;
        double d;
        LatLng latLng;
        float f;
        float[] fArr;
        float f2;
        double d2;
        AbstractC92669fhO abstractC92669fhO = this.A0G;
        if (abstractC92669fhO.A0j) {
            return;
        }
        if (i != 0) {
            C98080hXD c98080hXD = ((AbstractC93305fsr) this.A0K).A04;
            if (c98080hXD.A03 == -1) {
                c98080hXD.A03 = 1;
            }
        }
        A06();
        this.A0Z = true;
        float A00 = A00();
        float A012 = A01();
        float A05 = AbstractC92361faq.A05(abstractC92669fhO);
        this.A02 = A00;
        this.A03 = A012;
        float f3 = c97236hCI.A03;
        if (f3 != -2.1474836E9f) {
            A05 = f3;
        } else {
            float f4 = c97236hCI.A04;
            if (f4 != -2.1474836E9f) {
                A05 += f4;
                float f5 = c97236hCI.A05;
                if (f5 != -2.1474836E9f || c97236hCI.A06 != -2.1474836E9f) {
                    this.A02 = f5;
                    this.A03 = c97236hCI.A06;
                }
            } else {
                LatLngBounds latLngBounds = c97236hCI.A0B;
                if (latLngBounds != null) {
                    int i3 = c97236hCI.A09;
                    if (i3 <= 0) {
                        i3 = (this.A0G.A0G - this.A08) - this.A09;
                    }
                    int i4 = c97236hCI.A07;
                    if (i4 <= 0) {
                        i4 = (this.A0G.A0E - this.A0A) - this.A07;
                    }
                    if (i3 == 0 && i4 == 0) {
                        throw AnonymousClass001.A0R("Error using newLatLngBounds(LatLngBounds, int): Map size can't be 0. Most likely, layout has not yet occurred for the map view.  Either wait until layout has occurred or use newLatLngBounds(LatLngBounds, int, int, int) which allows you to specify the map's dimensions.");
                    }
                    int i5 = c97236hCI.A08 * 2;
                    int i6 = i3 + i5;
                    AbstractC92669fhO abstractC92669fhO2 = this.A0G;
                    int i7 = (abstractC92669fhO2.A0G - this.A08) - this.A09;
                    if (i6 > i7) {
                        i3 = i7 - i5;
                    }
                    int i8 = i4 + i5;
                    int i9 = (abstractC92669fhO2.A0E - this.A0A) - this.A07;
                    if (i8 > i9) {
                        i4 = i9 - i5;
                    }
                    int max = Math.max(0, i3);
                    int max2 = Math.max(0, i4);
                    LatLng latLng2 = latLngBounds.A00;
                    double A013 = C98090hXT.A01(latLng2.A01);
                    LatLng latLng3 = latLngBounds.A01;
                    i2 = 1;
                    double A002 = AbstractC81184cHo.A00(A013, C98090hXT.A01(latLng3.A01));
                    double A003 = AbstractC81184cHo.A00(C98090hXT.A00(latLng3.A00), C98090hXT.A00(latLng2.A00));
                    double d3 = this.A06;
                    double log = Math.log((max / A002) / d3);
                    double d4 = AbstractC92669fhO.A0q;
                    A05 = Math.min((float) (log / d4), (float) (Math.log((max2 / A003) / d3) / d4));
                    A01 = AbstractC65049Vln.A01(this.A00, A05, this.A01);
                    d = abstractC92669fhO.A02;
                    double d5 = abstractC92669fhO.A03;
                    latLng = c97236hCI.A0A;
                    f = 0.0f;
                    if (latLng == null) {
                        LatLngBounds latLngBounds2 = c97236hCI.A0B;
                        if (latLngBounds2 == null) {
                            float f6 = c97236hCI.A01;
                            if (f6 != -2.1474836E9f || c97236hCI.A02 != -2.1474836E9f) {
                                d += f6 != -2.1474836E9f ? f6 / abstractC92669fhO.A0K : 0.0f;
                                float f7 = c97236hCI.A02;
                                if (f7 != -2.1474836E9f) {
                                    f = f7 / abstractC92669fhO.A0K;
                                }
                                d5 += f;
                            }
                            float f8 = abstractC92669fhO.A0B;
                            f2 = c97236hCI.A00;
                            if (f2 != -2.1474836E9f) {
                                f8 = f2 % 360.0f;
                                if (f8 - f8 > 180.0f) {
                                    f8 += 360.0f;
                                } else if (f8 - f8 > 180.0f) {
                                    f8 -= 360.0f;
                                }
                            }
                            double A004 = AbstractC92669fhO.A00(d);
                            double A0B = abstractC92669fhO.A0B((i2 << ((int) A01)) * this.A06, d5);
                            if (i <= 0) {
                                if (A01 != AbstractC92361faq.A05(abstractC92669fhO)) {
                                    abstractC92669fhO.A0E(A01, this.A02, this.A03);
                                }
                                if (A004 != abstractC92669fhO.A02 || A0B != abstractC92669fhO.A03) {
                                    abstractC92669fhO.A0C(A004, A0B);
                                }
                                if (f8 != abstractC92669fhO.A0B) {
                                    abstractC92669fhO.A0D(f8, A00, A012);
                                }
                                this.A0G.invalidate();
                                this.A0Z = false;
                                A04();
                            } else {
                                this.A0D = interfaceC101332ilJ;
                                float A052 = AbstractC92361faq.A05(abstractC92669fhO);
                                if (A01 != A052) {
                                    C98203hah A005 = C98203hah.A00(A052, A01);
                                    this.A0R = A005;
                                    A005.A07(this);
                                    A005.A08(this);
                                    A005.A06(i);
                                }
                                double d6 = abstractC92669fhO.A02;
                                if (A004 != d6) {
                                    double d7 = A004 - d6;
                                    if (d7 > 0.5d) {
                                        A004 -= 1.0d;
                                    } else if (d7 < -0.5d) {
                                        A004 += 1.0d;
                                    }
                                    C98203hah A006 = C98203hah.A00((float) d6, (float) A004);
                                    this.A0P = A006;
                                    A006.A07(this);
                                    A006.A08(this);
                                    A006.A06(i);
                                }
                                double d8 = abstractC92669fhO.A03;
                                if (A0B != d8) {
                                    C98203hah A007 = C98203hah.A00((float) d8, (float) A0B);
                                    this.A0Q = A007;
                                    A007.A07(this);
                                    A007.A08(this);
                                    A007.A06(i);
                                }
                                float f9 = abstractC92669fhO.A0B;
                                if (f8 != f9) {
                                    C98203hah A008 = C98203hah.A00(f9, f8);
                                    this.A0O = A008;
                                    A008.A07(this);
                                    A008.A08(this);
                                    A008.A06(i);
                                }
                                C98203hah c98203hah = this.A0P;
                                if (c98203hah != null) {
                                    c98203hah.A05();
                                }
                                C98203hah c98203hah2 = this.A0Q;
                                if (c98203hah2 != null) {
                                    c98203hah2.A05();
                                }
                                C98203hah c98203hah3 = this.A0R;
                                if (c98203hah3 != null) {
                                    c98203hah3.A05();
                                }
                                C98203hah c98203hah4 = this.A0O;
                                if (c98203hah4 != null) {
                                    c98203hah4.A05();
                                }
                                if (this.A0P == null && this.A0Q == null && this.A0R == null && this.A0O == null) {
                                    this.A0Z = false;
                                }
                            }
                            if (this.A0P == null && this.A0Q == null && this.A0R == null && this.A0O == null && interfaceC101332ilJ != null) {
                                this.A0D = null;
                                interfaceC101332ilJ.onFinish();
                                return;
                            }
                            return;
                        }
                        LatLng latLng4 = latLngBounds2.A01;
                        double d9 = latLng4.A00;
                        LatLng latLng5 = latLngBounds2.A00;
                        double d10 = (d9 + latLng5.A00) / 2.0d;
                        double d11 = latLng4.A01;
                        double d12 = latLng5.A01;
                        double d13 = d11 + d12;
                        if (d11 <= d12) {
                            d2 = d13 / 2.0d;
                        } else {
                            double d14 = (d13 + 360.0d) / 2.0d;
                            d2 = d14 - (d14 <= 180.0d ? 0.0d : 360.0d);
                        }
                        latLng = new LatLng(d10, d2);
                    }
                    d = C98090hXT.A01(latLng.A01);
                    d5 = C98090hXT.A00(latLng.A00);
                    fArr = this.A0b;
                    fArr[0] = abstractC92669fhO.A04 - A00;
                    float f10 = abstractC92669fhO.A05 - A012;
                    fArr[i2] = f10;
                    if (fArr[0] == 0.0f || f10 != 0.0f) {
                        int i10 = (i2 << ((int) A01)) * this.A06;
                        float f11 = (A01 % 1.0f) + 1.0f;
                        Matrix matrix = this.A0C;
                        matrix.setScale(f11, f11);
                        matrix.postRotate(abstractC92669fhO.A0B);
                        matrix.invert(matrix);
                        matrix.mapVectors(fArr);
                        d += fArr[0] / r10;
                        f = fArr[i2] / i10;
                        d5 += f;
                    }
                    float f82 = abstractC92669fhO.A0B;
                    f2 = c97236hCI.A00;
                    if (f2 != -2.1474836E9f) {
                    }
                    double A0042 = AbstractC92669fhO.A00(d);
                    double A0B2 = abstractC92669fhO.A0B((i2 << ((int) A01)) * this.A06, d5);
                    if (i <= 0) {
                    }
                    if (this.A0P == null) {
                        return;
                    } else {
                        return;
                    }
                }
            }
        }
        i2 = 1;
        A01 = AbstractC65049Vln.A01(this.A00, A05, this.A01);
        d = abstractC92669fhO.A02;
        double d52 = abstractC92669fhO.A03;
        latLng = c97236hCI.A0A;
        f = 0.0f;
        if (latLng == null) {
        }
        d = C98090hXT.A01(latLng.A01);
        d52 = C98090hXT.A00(latLng.A00);
        fArr = this.A0b;
        fArr[0] = abstractC92669fhO.A04 - A00;
        float f102 = abstractC92669fhO.A05 - A012;
        fArr[i2] = f102;
        if (fArr[0] == 0.0f) {
        }
        int i102 = (i2 << ((int) A01)) * this.A06;
        float f112 = (A01 % 1.0f) + 1.0f;
        Matrix matrix2 = this.A0C;
        matrix2.setScale(f112, f112);
        matrix2.postRotate(abstractC92669fhO.A0B);
        matrix2.invert(matrix2);
        matrix2.mapVectors(fArr);
        d += fArr[0] / r10;
        f = fArr[i2] / i102;
        d52 += f;
        float f822 = abstractC92669fhO.A0B;
        f2 = c97236hCI.A00;
        if (f2 != -2.1474836E9f) {
        }
        double A00422 = AbstractC92669fhO.A00(d);
        double A0B22 = abstractC92669fhO.A0B((i2 << ((int) A01)) * this.A06, d52);
        if (i <= 0) {
        }
        if (this.A0P == null) {
        }
    }

    public final void A08(AbstractC97951hRr abstractC97951hRr) {
        List list = this.A0Y;
        int binarySearch = Collections.binarySearch(list, abstractC97951hRr, AbstractC97951hRr.A0E);
        if (binarySearch <= 0) {
            list.add((-1) - binarySearch, abstractC97951hRr);
            abstractC97951hRr.A04();
            this.A0G.invalidate();
        }
    }

    public final void A09(AbstractC97951hRr abstractC97951hRr) {
        this.A0Y.remove(abstractC97951hRr);
        this.A0G.invalidate();
    }

    @Override // X.InterfaceC101203ihQ
    public void Etn(C98203hah c98203hah) {
        AbstractC92669fhO abstractC92669fhO;
        double d;
        double d2;
        C98203hah c98203hah2 = this.A0P;
        if (c98203hah == c98203hah2) {
            abstractC92669fhO = this.A0G;
            d = c98203hah2.A00;
            d2 = abstractC92669fhO.A03;
        } else {
            C98203hah c98203hah3 = this.A0Q;
            if (c98203hah != c98203hah3) {
                if (c98203hah == this.A0R) {
                    AbstractC92669fhO abstractC92669fhO2 = this.A0G;
                    if (abstractC92669fhO2.A0E(c98203hah.A00, this.A02, this.A03)) {
                        abstractC92669fhO2.A0T.A04();
                    }
                } else if (c98203hah != this.A0O) {
                    return;
                } else {
                    this.A0G.A0D(c98203hah.A00, A00(), A01());
                }
                this.A0G.invalidate();
            }
            abstractC92669fhO = this.A0G;
            d = abstractC92669fhO.A02;
            d2 = c98203hah3.A00;
        }
        abstractC92669fhO.A0C(d, d2);
        this.A0G.invalidate();
    }
}
