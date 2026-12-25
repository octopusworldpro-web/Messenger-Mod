package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.WUt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66482WUt extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C66482WUt() {
        super("NTComponentSwitchV2Component");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a2  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        String A02;
        boolean z2;
        Object obj;
        Object[] objArr;
        WVI wvi = (WVI) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        Object[] objArr2 = wvi.A00;
        Object[] objArr3 = wvi.A01;
        Object DoQ = interfaceC71458Yip.DoQ(53);
        List BQt = interfaceC71458Yip.BQt(32);
        if (BQt.size() != objArr2.length) {
            objArr2 = new String[BQt.size()];
            objArr3 = new String[BQt.size()][];
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(objArr2, Integer.MIN_VALUE), C66482WUt.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(objArr3, Process.WAIT_RESULT_STOPPED), C66482WUt.class);
            }
        }
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(48);
        loop0: for (int i = 0; i < objArr3.length; i++) {
            InterfaceC71458Yip A14 = AbstractC65048Vlm.A14(BQt, i);
            if (A14.DYk() == 50749) {
                z = true;
                A02 = null;
            } else {
                z = false;
                A02 = InterfaceC71458Yip.A02(A14);
                if (A02 == null) {
                    A02 = InterfaceC71458Yip.A01(A14);
                } else {
                    z2 = true;
                    obj = objArr2[i];
                    if (obj != null) {
                        objArr2[i] = A02;
                    } else {
                        Handler handler = C68951Xez.A00;
                        if (!Objects.equals(A02, obj)) {
                            int length = objArr2.length;
                            objArr2 = new String[length];
                            objArr2[i] = A02;
                            objArr3 = new Object[length][];
                            if (c25611Wa.A01 != null) {
                                c25611Wa.A0Q(new C55102rH(objArr2, Integer.MIN_VALUE), C66482WUt.class);
                            }
                            if (c25611Wa.A01 != null) {
                                c25611Wa.A0Q(new C55102rH(objArr3, Process.WAIT_RESULT_STOPPED), C66482WUt.class);
                            }
                        }
                    }
                    if (objArr3[i] == null && !z) {
                        if (z2) {
                            objArr3[i] = new Object[]{XXP.A00(c8p1, A02)};
                        } else {
                            try {
                                JSONArray jSONArray = new JSONArray(A02);
                                objArr = new Object[jSONArray.length()];
                                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                    objArr[i2] = jSONArray.get(i2);
                                }
                            } catch (JSONException e) {
                                if (c8p1 != null) {
                                    AbstractC68755XbD.A01(c8p1, e);
                                }
                                objArr = null;
                            }
                            objArr3[i] = objArr;
                        }
                    }
                    Object obj2 = objArr3[i];
                    if (z) {
                        for (Object obj3 : (Object[]) obj2) {
                            if (XXP.A02(DoQ, obj3)) {
                                CbW = A14.CbW(32);
                                break loop0;
                            }
                        }
                    } else {
                        if (XXP.A02(DoQ, obj2)) {
                            CbW = A14.CbW(32);
                            break loop0;
                        }
                    }
                }
            }
            z2 = false;
            obj = objArr2[i];
            if (obj != null) {
            }
            if (objArr3[i] == null) {
                if (z2) {
                }
            }
            Object obj22 = objArr3[i];
            if (z) {
            }
        }
        if (CbW == null) {
            return null;
        }
        C3G4 A00 = C65404Vs3.A00(c25611Wa, CbW, c8p1);
        A00.A1s(Integer.toString(CbW.BRe()));
        return A00.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVI();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        WVI wvi = (WVI) abstractC614739f;
        List A03 = InterfaceC71458Yip.A03(this.A01);
        String[] strArr = new String[A03.size()];
        Object[][] objArr = new Object[A03.size()][];
        wvi.A00 = strArr;
        wvi.A01 = objArr;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
