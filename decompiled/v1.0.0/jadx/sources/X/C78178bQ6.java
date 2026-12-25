package X;

import android.graphics.Rect;
import com.google.android.gms.internal.mlkit_vision_text_common.zzl;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQ6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78178bQ6 implements InterfaceC80601c6j {
    @Override // X.InterfaceC80601c6j
    public final Object Gs6(Object obj) {
        zzl zzlVar = (zzl) obj;
        List A01 = AbstractC76095ahB.A01(zzlVar.A04);
        String str = zzlVar.A07;
        if (str == null || str.isEmpty()) {
            str = "";
        }
        Rect A00 = AbstractC76095ahB.A00(A01);
        String str2 = zzlVar.A08;
        if (str2 == null || str2.isEmpty()) {
            str2 = "und";
        }
        List asList = Arrays.asList(zzlVar.A0A);
        C78179bQ7 c78179bQ7 = new C78179bQ7();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractList A002 = AbstractC75146aMW.A00(c78179bQ7, asList);
        C73152Zg5 c73152Zg5 = new C73152Zg5(A00, str, str2, A01);
        c73152Zg5.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73152Zg5;
    }
}
