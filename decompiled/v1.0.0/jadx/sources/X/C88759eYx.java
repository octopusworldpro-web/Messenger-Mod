package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88759eYx implements InterfaceC91689fPg {
    public ValueMapFilterModel A00;
    public C02460Cn A01;

    @Override // X.InterfaceC91689fPg
    public C109959lUp AjA(C109892lTW c109892lTW, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c109892lTW);
        return new C109959lUp(c109892lTW, -1.0f);
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FI9() {
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FIT(C88177eP0 c88177eP0, int i, int i2) {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.InterfaceC91689fPg
    public void Gl5(C88177eP0 c88177eP0, int i, boolean z) {
        Float A00;
        C65054Vlt.A17(c88177eP0, 0);
        float[] fArr = {1.0f, 1.0f};
        float[] fArr2 = {0.5f, 0.5f};
        Iterator it = AbstractC45133MnC.A15(c88177eP0.A03).iterator();
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.01f;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A17(A0p, 0);
            C109959lUp c109959lUp = (C109959lUp) c88177eP0.A03.get(A0p);
            if (c109959lUp != null && (A00 = c109959lUp.A00(i)) != null) {
                switch (A0p.hashCode()) {
                    case -852420922:
                        if (!A0p.equals("center_0")) {
                            break;
                        } else {
                            fArr2[0] = A00.floatValue();
                            break;
                        }
                    case -852420921:
                        if (!A0p.equals("center_1")) {
                            break;
                        } else {
                            fArr2[1] = A00.floatValue();
                            break;
                        }
                    case 583595847:
                        if (!A0p.equals("cornerRadius")) {
                            break;
                        } else {
                            f2 = A00.floatValue();
                            break;
                        }
                    case 863776371:
                        if (!A0p.equals("shapeSize_0")) {
                            break;
                        } else {
                            fArr[0] = A00.floatValue();
                            break;
                        }
                    case 863776372:
                        if (!A0p.equals("shapeSize_1")) {
                            break;
                        } else {
                            fArr[1] = A00.floatValue();
                            break;
                        }
                    case 1176381897:
                        if (!A0p.equals("rotationDegrees")) {
                            break;
                        } else {
                            f = A00.floatValue();
                            break;
                        }
                    case 1719101051:
                        if (!A0p.equals("featherAlpha")) {
                            break;
                        } else {
                            f3 = A00.floatValue();
                            break;
                        }
                }
            }
        }
        C109628lPG c109628lPG = new C109628lPG();
        c109628lPG.A04 = fArr;
        c109628lPG.A03 = fArr2;
        c109628lPG.A02 = f;
        c109628lPG.A00 = f2;
        c109628lPG.A01 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ValueMapFilterModel valueMapFilterModel = this.A00;
        valueMapFilterModel.A09("shapeSize", fArr);
        valueMapFilterModel.A09("center", c109628lPG.A03);
        valueMapFilterModel.A07("rotationDegrees", Float.valueOf(c109628lPG.A02));
        valueMapFilterModel.A07("cornerRadius", Float.valueOf(c109628lPG.A00));
        valueMapFilterModel.A07("featherAlpha", Float.valueOf(c109628lPG.A01));
        this.A01 = C02460Cn.A00(Integer.valueOf(i), c109628lPG);
    }

    @Override // X.InterfaceC91689fPg
    public void GmC(C88177eP0 c88177eP0, java.util.Map map, int i) {
        C65054Vlt.A13(c88177eP0);
        C65054Vlt.A0w(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A0J = AbstractC81186cHq.A0J(A1B);
            InterfaceC91255fHp interfaceC91255fHp = (InterfaceC91255fHp) A1B.getValue();
            int i2 = ((int) A0J) + i;
            if (interfaceC91255fHp instanceof C88457eTv) {
                C88457eTv c88457eTv = (C88457eTv) interfaceC91255fHp;
                C87288e6R c87288e6R = c88457eTv.A00;
                Iterator A192 = AnonymousClass001.A19(c88457eTv.A01);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    c88177eP0.A01(c87288e6R, AnonymousClass001.A0r(A1B2), AbstractC213519w.A01(A1B2.getValue()), i2);
                }
            }
        }
    }
}
