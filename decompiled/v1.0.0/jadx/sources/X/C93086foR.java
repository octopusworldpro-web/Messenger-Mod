package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.foR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93086foR extends AbstractC95456gdc {
    public C93086foR(CharSequence charSequence) {
        super(C5NB.A10(charSequence));
        this.type = "android.credentials.ClearCredentialStateException.TYPE_UNKNOWN";
        this.errorMessage = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C93086foR() {
        this(null);
    }
}
