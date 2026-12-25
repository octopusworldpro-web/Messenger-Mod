package X;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* renamed from: X.63K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C63K implements InterfaceC118455vB {
    public C63I A00;
    public AnonymousClass631 A01;
    public AnonymousClass631 A02;
    public AnonymousClass633 A03;

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        Iterator it = this.A03.A00(ciphertext).iterator();
        while (it.hasNext()) {
            try {
                return ((C63I) it.next()).A00.AmD(ciphertext, associatedData);
            } catch (GeneralSecurityException unused) {
            }
        }
        throw C5N9.A12("decryption failed");
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        try {
            return this.A00.A00.Asp(plaintext, associatedData);
        } catch (GeneralSecurityException e) {
            throw e;
        }
    }
}
