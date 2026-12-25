package X;

import android.view.KeyEvent;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messenger.homebasesharing.HomebaseSharingOutgoingMessageObserver;
import com.facebook.msys.mca.Mailbox;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45202MoL extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45202MoL(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t != 0) {
            int A00 = AnonymousClass001.A00(obj2);
            KeyEvent keyEvent = (KeyEvent) obj3;
            C65054Vlt.A0v(keyEvent);
            C81210cIH c81210cIH = new C81210cIH(this.A00, 53);
            boolean z = true;
            if (A00 != 66 && A00 != 160 && A00 != 62 && A00 != 23) {
                z = false;
            } else if (keyEvent.getAction() == 1) {
                c81210cIH.invoke();
            }
            return Boolean.valueOf(z);
        }
        Mailbox mailbox = (Mailbox) obj;
        long A04 = AnonymousClass001.A04(obj2);
        Function1 function1 = (Function1) obj3;
        C65054Vlt.A13(mailbox);
        C65054Vlt.A0v(function1);
        if (((HomebaseE2eeMessageUploader) this.A00).A05.orNull() == null) {
            throw AnonymousClass001.A0R(AbstractC65047Vll.A00(41));
        }
        C81X c81x = HomebaseSharingOutgoingMessageObserver.Companion;
        C49563OmL c49563OmL = new C49563OmL(function1);
        HomebaseSharingOutgoingMessageObserver homebaseSharingOutgoingMessageObserver = new HomebaseSharingOutgoingMessageObserver();
        homebaseSharingOutgoingMessageObserver.mNativeHolder = HomebaseSharingOutgoingMessageObserver.initNativeHolder(mailbox, A04, c49563OmL);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC45133MnC.A1H(homebaseSharingOutgoingMessageObserver, 51);
    }
}
