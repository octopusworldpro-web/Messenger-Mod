package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class M82 implements SX3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public M82(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    private final void A00(boolean z) {
        Context context = (Context) this.A01;
        KD9.A18(context, (View) this.A02, (MigColorScheme) this.A00, (C72Z) AbstractC57802wV.A03(context, 49444), z ? 2132024667 : 2132024666);
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                ((InterfaceC12850nX) ((C52656Q5i) this.A02).A0N.DrS()).Gd5(new C010905x(C010905x.A02(AnonymousClass000.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), AnonymousClass000.A00(725))));
                break;
            case 1:
                A00(false);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        if (r1 == null) goto L20;
     */
    @Override // X.SX3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                if (!immutableCollection.isEmpty()) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                    while (A0I.hasNext()) {
                        ((ImmutableList.Builder) this.A00).add(A0I.next());
                    }
                    break;
                }
                break;
            case 1:
                InterfaceC44848Mib interfaceC44848Mib = (InterfaceC44848Mib) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC44848Mib != null) {
                    InterfaceC38743JoX E6I = interfaceC44848Mib.E6I();
                    z = true;
                    break;
                }
                z = false;
                A00(z);
                break;
            default:
                User user = (User) obj;
                C65054Vlt.A13(user);
                ((FeedbackReportFragment) this.A00).A28(user);
                LH4 lh4 = (LH4) this.A02;
                C43145LtU c43145LtU = lh4.A0B;
                ThreadKey threadKey = lh4.A09;
                String A0r = KD9.A0r((User) this.A01);
                EnumC41834L6p enumC41834L6p = EnumC41834L6p.A09;
                ThreadSummary threadSummary = lh4.A0A;
                c43145LtU.A07(C43009Lpe.A01(threadSummary), threadKey, enumC41834L6p, lh4.A0C.A00(lh4.A01, threadKey), threadSummary != null ? threadSummary.A1U : null, A0r);
                break;
        }
    }
}
