package X;

import android.os.Handler;
import android.os.Message;
import com.instagram.common.bloks.BloksParseResult;
import java.util.HashMap;

/* renamed from: X.Vup, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65572Vup implements Handler.Callback {
    public final /* synthetic */ C65555VuY A00;

    public C65572Vup(C65555VuY c65555VuY) {
        this.A00 = c65555VuY;
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65555VuY c65555VuY;
        int i;
        int i2;
        if (AbstractC46952bQ.A03()) {
            int i3 = message.what;
            if (i3 == 1) {
                c65555VuY = this.A00;
                Object obj = message.obj;
                obj.getClass();
                C65569Vum c65569Vum = (C65569Vum) obj;
                if (c65555VuY.A0C) {
                    C65505Vtk c65505Vtk = c65569Vum.A01;
                    C8P1 A02 = c65505Vtk.A02();
                    try {
                        c65505Vtk.A03();
                        return true;
                    } catch (Exception e) {
                        AbstractC65444Vsh.A00(A02, "BloksSurface", "Failed to destroy a component attached after onDestroy", e);
                        return true;
                    }
                }
                C65505Vtk c65505Vtk2 = c65569Vum.A01;
                C65505Vtk c65505Vtk3 = c65555VuY.A03;
                if (c65505Vtk3 != null) {
                    try {
                        c65505Vtk3.A04();
                    } catch (Throwable th) {
                        th = th;
                        c65555VuY.A03 = c65505Vtk2;
                        i = c65569Vum.A00;
                        C65555VuY.A00(c65555VuY, i);
                        throw th;
                    }
                }
                C92514fdr c92514fdr = c65555VuY.A04;
                if (c92514fdr == null) {
                    C65555VuY.A00(c65555VuY, 8);
                } else {
                    c65505Vtk2.A05(c92514fdr);
                }
                c65555VuY.A03 = c65505Vtk2;
                i2 = c65569Vum.A00;
            } else {
                if (i3 != 2) {
                    return false;
                }
                c65555VuY = this.A00;
                Object obj2 = message.obj;
                obj2.getClass();
                WH1 wh1 = (WH1) obj2;
                C65505Vtk c65505Vtk4 = c65555VuY.A03;
                if (c65505Vtk4 != null) {
                    java.util.Map map = c65555VuY.A08;
                    map.putAll(wh1.A02);
                    HashMap A13 = C5N9.A13(map);
                    try {
                        C8P1 A022 = c65505Vtk4.A02();
                        C65945W2l c65945W2l = wh1.A01;
                        java.util.Map A03 = BloksParseResult.A03(c65945W2l.A01.A03, A13);
                        AbstractC65461Vsz.A00(AbstractC65464Vt2.A00(c65945W2l, A022, null, A03), C65126VnC.A05(A022), c65945W2l.A02);
                        i2 = wh1.A00;
                    } catch (Throwable th2) {
                        th = th2;
                        i = wh1.A00;
                        C65555VuY.A00(c65555VuY, i);
                        throw th;
                    }
                }
            }
            C65555VuY.A00(c65555VuY, i2);
            return true;
        }
        HandlerC65570Vun handlerC65570Vun = this.A00.A02;
        handlerC65570Vun.A00(handlerC65570Vun.obtainMessage(message.what, message.obj));
        return true;
    }
}
