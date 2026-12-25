package X;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* renamed from: X.63G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C63G implements InterfaceC117635tN {
    public C1219862y A00;
    public AnonymousClass631 A01;
    public AnonymousClass631 A02;
    public AnonymousClass633 A03;

    @Override // X.InterfaceC117635tN
    public byte[] AmE(final byte[] ciphertext, final byte[] associatedData) {
        Iterator it = this.A03.A00(ciphertext).iterator();
        while (it.hasNext()) {
            try {
                return ((C1219862y) it.next()).A00.AmE(ciphertext, associatedData);
            } catch (GeneralSecurityException unused) {
            }
        }
        throw C5N9.A12("decryption failed");
    }

    @Override // X.InterfaceC117635tN
    public byte[] Asq(final byte[] plaintext, final byte[] associatedData) {
        try {
            return this.A00.A00.Asq(plaintext, associatedData);
        } catch (GeneralSecurityException e) {
            throw e;
        }
    }
}
