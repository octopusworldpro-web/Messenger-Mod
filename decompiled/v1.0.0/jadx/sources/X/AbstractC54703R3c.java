package X;

import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.Collections;
import java.util.List;

/* renamed from: X.R3c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54703R3c {
    public static final AIGeneratedMetadata A00(InterfaceC135096qW interfaceC135096qW) {
        InterfaceC57819Sey B6B;
        if (interfaceC135096qW == null || (B6B = interfaceC135096qW.B6B()) == null) {
            return null;
        }
        List singletonList = Collections.singletonList(Boolean.valueOf(B6B.ENN()));
        List singletonList2 = Collections.singletonList(String.valueOf(B6B.C2D()));
        EnumC192829eI B6D = B6B.B6D();
        String obj = B6D != null ? B6D.toString() : null;
        if (obj == null) {
            obj = "";
        }
        List singletonList3 = Collections.singletonList(obj);
        String CoF = B6B.CoF();
        if (CoF == null) {
            CoF = "";
        }
        List singletonList4 = Collections.singletonList(CoF);
        String CCL = B6B.CCL();
        return new AIGeneratedMetadata(B6B.DyS(), B6B.DyT(), B6B.CaI(), singletonList, singletonList2, singletonList3, singletonList4, Collections.singletonList(CCL != null ? CCL : ""));
    }
}
