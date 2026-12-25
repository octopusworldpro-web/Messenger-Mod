package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57271SOs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57271SOs(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                boolean z = true;
                if (((AnonymousClass342) this.A00).A0H && Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                C45462Wa c45462Wa = (C45462Wa) this.A00;
                C138236wF c138236wF = new C138236wF((C138226wD) c45462Wa.A0C.getValue());
                c138236wF.A09(C45462Wa.A0G);
                c138236wF.A05 = true;
                c138236wF.A0A(c45462Wa.A08);
                return c138236wF;
            case 2:
                return ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(((Fragment) this.A00).getContext());
            case 3:
                FbUserSession fbUserSession = ((EncryptedBackupsCreatePinInboxBanner) this.A00).A02;
                C65054Vlt.A17(fbUserSession, 0);
                RF1 rf1 = new RF1();
                rf1.A00 = fbUserSession;
                rf1.A03 = AbstractC21971Cx.A01(fbUserSession, 17398);
                rf1.A04 = AbstractC21971Cx.A01(fbUserSession, 17402);
                rf1.A02 = AbstractC23094Bac.A0A();
                rf1.A05 = C57762wR.A00(17353);
                rf1.A06 = new C56431Ruu(rf1, 3);
                rf1.A01 = new C2JI(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rf1;
            default:
                ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = (ModularSyncThreadListItemSupplierImplementation) this.A00;
                modularSyncThreadListItemSupplierImplementation.A07.DrS();
                return new C27S(modularSyncThreadListItemSupplierImplementation.A00, modularSyncThreadListItemSupplierImplementation.A01, C24p.A0A);
        }
    }
}
