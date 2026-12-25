package X;

import java.util.Objects;

/* renamed from: X.2KV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KV extends AnonymousClass501 {
    public final int A00;
    public final String A01;

    public C2KV(AnonymousClass501 anonymousClass501, String str, int i) {
        super(anonymousClass501, str);
        this.A01 = str;
        this.A00 = i;
    }

    @Override // X.AnonymousClass501
    public int A00() {
        return Objects.hash(super.A01, this.A01, Integer.valueOf(this.A00));
    }

    @Override // X.AnonymousClass501
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A01;
    }

    @Override // X.AnonymousClass501
    public String A02() {
        return C0PJ.A0V("GlobalKey@", hashCode());
    }

    @Override // X.AnonymousClass501
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2KV) {
                String str = this.A01;
                C2KV c2kv = (C2KV) obj;
                String str2 = c2kv.A01;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.A00 == c2kv.A00) {
                        AnonymousClass501 anonymousClass501 = super.A01;
                        AnonymousClass501 anonymousClass5012 = ((AnonymousClass501) c2kv).A01;
                        if (anonymousClass501 == null) {
                            if (anonymousClass5012 == null) {
                            }
                        } else if (anonymousClass501.equals(anonymousClass5012)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
