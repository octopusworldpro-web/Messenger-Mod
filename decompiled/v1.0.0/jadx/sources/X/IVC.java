package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.collect.HashMultimap;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class IVC extends AbstractC37858JSt {
    public C125966Tc A00;
    public C6TN A01;
    public C5B8 A02;
    public C37553JGa A03;
    public C13X A04;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadKey threadKey;
        String string = bundle.getString("message_id");
        if (string != null) {
            ThreadKey threadKey2 = (ThreadKey) bundle.getParcelable("thread_key");
            Parcelable parcelable = bundle.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("reactions");
            if (parcelable != null) {
                if (parcelableArrayList != null) {
                    C6TU c6tu = this.A00.A04;
                    C6TY A00 = c6tu.A0F.A00();
                    try {
                        C6Ta c6Ta = c6tu.A0C;
                        Message A02 = c6Ta.A02(string);
                        if (A02 != null && (threadKey = A02.A0e) != null) {
                            MessagesCollection Dfy = c6tu.Dfy(threadKey);
                            if (Dfy == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int indexOf = Dfy.A01.indexOf(A02);
                            if (indexOf != -1) {
                                HashMultimap hashMultimap = new HashMultimap();
                                hashMultimap.A0B(A02.A09().A00);
                                hashMultimap.G7P(parcelableArrayList, parcelable);
                                C190909aq A0d = AbstractC32165Gq0.A0d(A02);
                                A0d.A09(hashMultimap);
                                c6Ta.A06(C6TU.A06(AbstractC32165Gq0.A0e(A0d), Dfy, indexOf), (User) AbstractC58782yE.A05(17970), false);
                            }
                        }
                        if (A00 != null) {
                            A00.close();
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(A00, th);
                            throw th2;
                        }
                    }
                }
                if (parcelable.equals(AbstractC58782yE.A05(18007))) {
                    ((C58369SoL) this.A04.DrS()).A02(string);
                }
            }
            this.A03.A02(threadKey2);
        }
    }
}
