package X;

import android.graphics.Rect;
import com.google.android.gms.internal.mlkit_vision_text_common.zzr;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQ7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78179bQ7 implements InterfaceC80601c6j {
    @Override // X.InterfaceC80601c6j
    public final Object Gs6(Object obj) {
        zzr zzrVar = (zzr) obj;
        List A01 = AbstractC76095ahB.A01(zzrVar.A01);
        String str = zzrVar.A03;
        if (str == null || str.isEmpty()) {
            str = "";
        }
        Rect A00 = AbstractC76095ahB.A00(A01);
        String str2 = zzrVar.A04;
        if (str2 == null || str2.isEmpty()) {
            str2 = "und";
        }
        float f = zzrVar.A00;
        AbstractC72995Zbp abstractC72995Zbp = AbstractC72985Zbf.A00;
        AbstractC72985Zbf abstractC72985Zbf = C72983Zbd.A02;
        C73153Zg6 c73153Zg6 = new C73153Zg6(A00, str, str2, A01);
        c73153Zg6.A00 = f;
        c73153Zg6.A01 = abstractC72985Zbf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73153Zg6;
    }
}
