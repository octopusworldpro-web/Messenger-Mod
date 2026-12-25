package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168718a2 implements C8A8 {
    public final android.net.Uri A00;
    public final ThreadKey A01;
    public final ImmutableList A02;
    public final String A03;

    @NeverInline
    public C168718a2(android.net.Uri uri, ThreadKey threadKey, ImmutableList immutableList, String str) {
        this.A01 = threadKey;
        this.A03 = str;
        this.A00 = uri;
        this.A02 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C168718a2) {
                C168718a2 c168718a2 = (C168718a2) obj;
                if (!this.A01.equals(c168718a2.A01) || !this.A03.equals(c168718a2.A03) || !C65054Vlt.areEqual(this.A00, c168718a2.A00) || !C65054Vlt.areEqual(this.A02, c168718a2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
