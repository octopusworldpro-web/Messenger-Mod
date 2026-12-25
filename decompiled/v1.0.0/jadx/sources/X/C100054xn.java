package X;

import android.content.Context;
import android.util.Base64;
import com.facebook.pushlite.hpke.JsonKeypair;
import java.io.File;
import java.nio.charset.Charset;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyStoreException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* renamed from: X.4xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100054xn implements InterfaceC105375Kr {
    public final Context A00;

    public C100054xn(Context context) {
        this.A00 = context;
    }

    @Override // X.InterfaceC105375Kr
    public synchronized void AjB(String str, KeyPair keyPair) {
        try {
            File B0U = C1J1.A00(this.A00).B0U(null, AbstractC100674yz.A00);
            List A11 = AbstractC65056Vlv.A11(C92368fay.A00);
            File file = new File(B0U, "hpke.json");
            if (!file.exists()) {
                file.createNewFile();
            } else if (file.length() > 0) {
                A11 = (List) C32Z.A03.A00(AbstractC100884zR.A01(file, C31D.A05), new C98764uy(C99344wD.A00));
            }
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    if (str.equals(((JsonKeypair) it.next()).A00)) {
                        throw new KeyStoreException("KeyAlias already exists in store. The entry must be explicitly deleted before overwriting it.");
                    }
                }
            }
            PublicKey publicKey = keyPair.getPublic();
            C65054Vlt.A18(publicKey, AnonymousClass000.A00(1098));
            String encodeToString = Base64.encodeToString(((ECPublicKey) publicKey).getEncoded(), 0);
            PrivateKey privateKey = keyPair.getPrivate();
            C65054Vlt.A18(privateKey, C5N8.A00(758));
            String encodeToString2 = Base64.encodeToString(((ECPrivateKey) privateKey).getEncoded(), 0);
            C65054Vlt.A16(encodeToString);
            C65054Vlt.A16(encodeToString2);
            A11.add(new JsonKeypair(str, encodeToString, encodeToString2));
            AbstractC100884zR.A05(file, C32Z.A03.A02(A11, new C98764uy(C99344wD.A00)), C31D.A05);
        } catch (Exception e) {
            throw new KeyStoreException(C0PJ.A0c("Error creating keypair in file: ", e.getMessage()));
        }
    }

    @Override // X.InterfaceC105375Kr
    public synchronized void Amg(final String str) {
        try {
            File file = new File(C1J1.A00(this.A00).B0U(null, AbstractC100674yz.A00), "hpke.json");
            if (file.exists() && file.length() != 0) {
                C601832a c601832a = C32Z.A03;
                Charset charset = C31D.A05;
                String A01 = AbstractC100884zR.A01(file, charset);
                C99344wD c99344wD = C99344wD.A00;
                List list = (List) c601832a.A00(A01, new C98764uy(c99344wD));
                list.removeIf(new Predicate() { // from class: X.5I5
                    @Override // java.util.function.Predicate
                    public /* bridge */ /* synthetic */ boolean test(Object obj) {
                        JsonKeypair jsonKeypair = (JsonKeypair) obj;
                        C65054Vlt.A13(jsonKeypair);
                        return C65054Vlt.areEqual(jsonKeypair.A00, str);
                    }
                });
                AbstractC100884zR.A05(file, c601832a.A02(list, new C98764uy(c99344wD)), charset);
            }
        } catch (Exception e) {
            throw new KeyStoreException(C0PJ.A0c("Error deleting keypair from file: ", e.getMessage()));
        }
    }

    @Override // X.InterfaceC105375Kr
    public List B6j() {
        try {
            File file = new File(C1J1.A00(this.A00).B0U(null, AbstractC100674yz.A00), "hpke.json");
            if (!file.exists() || file.length() == 0) {
                return C92368fay.A00;
            }
            List list = (List) C32Z.A03.A00(AbstractC100884zR.A01(file, C31D.A05), new C98764uy(C99344wD.A00));
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(Long.valueOf(Long.parseLong(((JsonKeypair) it.next()).A00)));
                } catch (NumberFormatException unused) {
                }
            }
            return arrayList;
        } catch (Exception e) {
            throw new KeyStoreException(C0PJ.A0c("Error getting all key registration times: ", e.getMessage()));
        }
    }

    @Override // X.InterfaceC105375Kr
    public KeyPair CI4(String str) {
        C65054Vlt.A17(str, 0);
        try {
            File file = new File(C1J1.A00(this.A00).B0U(null, AbstractC100674yz.A00), "hpke.json");
            if (!file.exists() || file.length() == 0) {
                throw new C154167md(C0PJ.A0q("Keystore is empty or non-existent: ", str, " does not exist in CaskKeystore"));
            }
            for (JsonKeypair jsonKeypair : (List) C32Z.A03.A00(AbstractC100884zR.A01(file, C31D.A05), new C98764uy(C99344wD.A00))) {
                if (str.equals(jsonKeypair.A00)) {
                    byte[] decode = Base64.decode(jsonKeypair.A02, 0);
                    C65054Vlt.A0r(decode);
                    KeyFactory keyFactory = KeyFactory.getInstance("EC");
                    PublicKey generatePublic = keyFactory.generatePublic(new X509EncodedKeySpec(decode));
                    byte[] decode2 = Base64.decode(jsonKeypair.A01, 0);
                    C65054Vlt.A0r(decode2);
                    return new KeyPair(generatePublic, keyFactory.generatePrivate(new PKCS8EncodedKeySpec(decode2)));
                }
            }
            throw new C154167md(C0PJ.A0q("Key specified by keyAlias: ", str, " does not exist in CaskKeystore"));
        } catch (Exception e) {
            if (e instanceof C154167md) {
                throw e;
            }
            throw new KeyStoreException(C0PJ.A0c("Error getting keypair from file: ", e.getMessage()));
        }
    }
}
