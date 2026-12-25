package X;

import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.Matrix;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.egd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89224egd implements InterfaceC91577fNY {
    @Override // X.InterfaceC91577fNY
    public InterfaceC91807fRf AhG(Context context, EGLContext eGLContext, EGLDisplay eGLDisplay, EGLSurface eGLSurface, InterfaceC91657fP4 interfaceC91657fP4, C87223e4v c87223e4v, C87222e4u c87222e4u, C87361e8F c87361e8F, C86212dlD c86212dlD, Integer num) {
        C87223e4v A02;
        C88469eU7 c88469eU7 = new C88469eU7();
        c88469eU7.A0D = c86212dlD;
        if (interfaceC91657fP4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c88469eU7.A08 = interfaceC91657fP4;
        c88469eU7.A06 = AbstractC86789dwC.A00();
        c88469eU7.A0E = num;
        float[] fArr = new float[16];
        c88469eU7.A0K = fArr;
        float[] fArr2 = new float[16];
        c88469eU7.A0H = fArr2;
        float[] fArr3 = new float[16];
        c88469eU7.A0J = fArr3;
        float[] fArr4 = new float[16];
        c88469eU7.A0I = fArr4;
        c88469eU7.A0C = new AZX(null, null, null, null);
        c88469eU7.A01 = -12345;
        c88469eU7.A0B = c87222e4u;
        c88469eU7.A03 = eGLContext;
        c88469eU7.A04 = eGLDisplay;
        c88469eU7.A05 = eGLSurface;
        boolean z = c87222e4u.A0M;
        c88469eU7.A0G = z;
        if (z) {
            List list = c87222e4u.A0K;
            if (list == null) {
                list = AnonymousClass001.A11();
                c87222e4u.A0K = list;
            }
            if (list.isEmpty()) {
                ArrayList A13 = AnonymousClass001.A13(list);
                A13.add(new C89184efz(false));
                c87222e4u.A0K = A13;
            }
        }
        List list2 = c88469eU7.A0B.A0K;
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        c88469eU7.A0F = list2;
        c88469eU7.A0A = c87223e4v;
        if (c87223e4v == null && c87361e8F != null) {
            HashMap A0D = c87361e8F.A0D(EnumC84236dDG.A05);
            if (A0D == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C85165dTm c85165dTm = AbstractC81186cHq.A0a(AbstractC81184cHo.A0P((Map.Entry) AbstractC213619x.A0U(AnonymousClass001.A17(A0D))).A04, 0).A04;
            java.net.URL url = c85165dTm.A03;
            if (url != null) {
                A02 = AbstractC87310e6w.A01(context, AbstractC003101y.A04(String.valueOf(url)), false);
            } else {
                File file = c85165dTm.A02;
                e9E.A06(file);
                A02 = AbstractC87310e6w.A02(context, android.net.Uri.fromFile(file).toString(), false);
            }
            c88469eU7.A0A = A02;
        }
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr3, 0);
        AbstractC86789dwC.A01(c87222e4u, fArr2, fArr4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88469eU7;
    }

    @Override // X.InterfaceC91577fNY
    public boolean EFz() {
        return false;
    }
}
