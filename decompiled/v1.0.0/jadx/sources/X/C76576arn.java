package X;

import android.security.identity.IdentityCredential;
import java.security.Signature;
import javax.crypto.Cipher;

/* renamed from: X.arn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76576arn {
    public final Signature A00;
    public final Cipher A01;
    public final javax.crypto.Mac A02;
    public final IdentityCredential A03;

    public C76576arn(IdentityCredential identityCredential) {
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
        this.A03 = identityCredential;
    }

    public IdentityCredential A00() {
        return this.A03;
    }

    public C76576arn(Cipher cipher) {
        this.A00 = null;
        this.A01 = cipher;
        this.A02 = null;
        this.A03 = null;
    }

    public C76576arn(Signature signature) {
        this.A00 = signature;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
    }

    public C76576arn(javax.crypto.Mac mac) {
        this.A00 = null;
        this.A01 = null;
        this.A02 = mac;
        this.A03 = null;
    }
}
