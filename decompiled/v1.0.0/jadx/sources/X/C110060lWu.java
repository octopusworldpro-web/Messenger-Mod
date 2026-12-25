package X;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lWu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110060lWu {
    public static final C110060lWu A00 = new C110060lWu();

    public final RenderEffect A01(C68525XOo c68525XOo, C67984X1d c67984X1d, List list, List list2, int i, int i2, int i3) {
        int i4 = i3;
        C65054Vlt.A0v(list2);
        C65054Vlt.A0y(c68525XOo);
        int i5 = c67984X1d.A01;
        RenderEffect renderEffect = null;
        if (list != null && list.size() == i5 && i4 < i5) {
            while (i4 < i5) {
                RuntimeShader runtimeShader = (RuntimeShader) list.get(i4);
                A02(runtimeShader, c68525XOo, c67984X1d, list2, i4, i, i2);
                RenderEffect createRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(runtimeShader, "inputImage");
                C65054Vlt.A0r(createRuntimeShaderEffect);
                renderEffect = renderEffect == null ? createRuntimeShaderEffect : RenderEffect.createChainEffect(createRuntimeShaderEffect, renderEffect);
                i4++;
            }
        }
        return renderEffect;
    }

    public final void A02(RuntimeShader runtimeShader, C68525XOo c68525XOo, C67984X1d c67984X1d, List list, int i, int i2, int i3) {
        AbstractC213719y.A1G(runtimeShader, c67984X1d, list);
        if (c67984X1d.A05) {
            runtimeShader.setIntUniform("passIndex", i);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C109577lOO c109577lOO = (C109577lOO) it.next();
            float[] fArr = c109577lOO.A01;
            String str = c109577lOO.A00;
            try {
                int length = fArr.length;
                if (length == 1) {
                    runtimeShader.setFloatUniform(str, fArr[0]);
                } else if (length == 2) {
                    runtimeShader.setFloatUniform(str, fArr[0], fArr[1]);
                } else if (length == 3) {
                    runtimeShader.setFloatUniform(str, fArr[0], fArr[1], fArr[2]);
                } else if (length == 4) {
                    runtimeShader.setFloatUniform(str, fArr[0], fArr[1], fArr[2], fArr[3]);
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        if (c67984X1d.A04 && i2 > 0 && i3 > 0) {
            runtimeShader.setFloatUniform("bkResolution", i2, i3);
        }
        if (c67984X1d.A03) {
            runtimeShader.setFloatUniform("bkRenderMargin", c68525XOo.A01, c68525XOo.A03, c68525XOo.A02, c68525XOo.A00);
        }
    }
}
