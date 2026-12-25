package X;

import androidx.lifecycle.AndroidViewModel;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.messaging.encryptedbackups.utils.lce.MaybeRetryableError;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Arrays;

/* renamed from: X.MtH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45481MtH extends AndroidViewModel {
    public C46851NcE A00;
    public C13Y A01;
    public String A02;
    public String A03;
    public InterfaceC23883BqS A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    public static final Object A00(C45481MtH c45481MtH, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH.A01), "FETCH_SENDER_DEVICE_KEYS_START");
        C46851NcE c46851NcE = c45481MtH.A00;
        String str = c45481MtH.A03;
        C3B6 Atd = c46851NcE.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MIA(c46851NcE, A04, str, 2), false);
        A04.A9q(new C49606On2(c45481MtH, (C4N2) A0u, 7));
        return A0u.A0E();
    }

    public static final void A01(C45481MtH c45481MtH) {
        InterfaceC23883BqS interfaceC23883BqS = c45481MtH.A05;
        MaybeRetryableError maybeRetryableError = new MaybeRetryableError(c45481MtH.getApplication().getString(2132041321, Arrays.copyOf(new Object[0], 0)), true);
        Lce.Error error = new Lce.Error();
        error.A00 = maybeRetryableError;
        AbstractC45135MnE.A1G(interfaceC23883BqS, error);
    }
}
