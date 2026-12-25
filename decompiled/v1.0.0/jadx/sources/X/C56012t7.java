package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56012t7 implements C3HW {
    public final MontageBucketPreview A00;
    public final InterfaceC57865Sfj A01;

    @NeverInline
    public C56012t7(MontageBucketPreview montageBucketPreview, InterfaceC57865Sfj interfaceC57865Sfj) {
        this.A01 = interfaceC57865Sfj;
        this.A00 = montageBucketPreview;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56012t7) {
                C56012t7 c56012t7 = (C56012t7) obj;
                if (!this.A01.equals(c56012t7.A01) || !this.A00.equals(c56012t7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) * 31;
    }
}
