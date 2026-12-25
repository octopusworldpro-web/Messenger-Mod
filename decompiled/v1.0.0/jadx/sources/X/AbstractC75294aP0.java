package X;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import redex.C$StoreFenceHelper;

/* renamed from: X.aP0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75294aP0 {
    public static final InterfaceC80441c40 A00;

    static {
        boolean z;
        C78110bP0 c78110bP0 = new C78110bP0();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            c78110bP0.zza = messageDigest;
            c78110bP0.zzb = messageDigest.getDigestLength();
            c78110bP0.zzd = "Hashing.sha256()";
            try {
                messageDigest.clone();
                z = true;
            } catch (CloneNotSupportedException unused) {
                z = false;
            }
            c78110bP0.zzc = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = c78110bP0;
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
