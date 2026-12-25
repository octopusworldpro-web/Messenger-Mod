package X;

import java.util.LinkedHashMap;

/* renamed from: X.Ywv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72187Ywv extends AbstractC72188Yww {
    public C72187Ywv() {
        super(C72190Ywy.DEFAULT_INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.bvB] */
    public final void A02(C72194Yx2 c72194Yx2, String str) {
        C79996bvB c79996bvB;
        A01();
        C72190Ywy c72190Ywy = (C72190Ywy) this.A00;
        int i = C72190Ywy.c;
        C79996bvB c79996bvB2 = c72190Ywy.fields_;
        if (!c79996bvB2.a) {
            if (c79996bvB2.isEmpty()) {
                c79996bvB = new C79996bvB();
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(c79996bvB2);
                c79996bvB.a = true;
                c79996bvB = linkedHashMap;
            }
            c72190Ywy.fields_ = c79996bvB;
        }
        c72190Ywy.fields_.put(str, c72194Yx2);
    }
}
