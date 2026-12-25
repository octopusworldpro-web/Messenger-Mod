package X;

import com.facebook.stickers.model.Sticker;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AHy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20750AHy implements SWB {
    public String A00;
    public String A01;
    public Function1 A02;
    public C1RQ A03;

    @Override // X.SWB
    public void FKJ(Sticker sticker, C194889i4 c194889i4) {
        String str = this.A01;
        if (str != null) {
            C1RQ c1rq = this.A03;
            if (c1rq != null) {
                String str2 = this.A00;
                if (str2 == null) {
                    str2 = "";
                }
                c1rq.invoke(str2, str, AnonymousClass001.A0L(), null, 1);
                return;
            }
            Function1 function1 = this.A02;
            if (function1 != null) {
                function1.invoke(str);
            }
        }
    }
}
