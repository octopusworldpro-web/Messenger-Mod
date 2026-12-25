package X;

import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ByZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24309ByZ extends ViewModel {
    public List A00;
    public List A01;
    public C3F6 A02;
    public boolean A03;
    public boolean A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function1 A09;

    public C24309ByZ() {
        C57884Sg4 A10 = AbstractC23093Bab.A10(744);
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C65103Vmn c65103Vmn = new C65103Vmn(69);
        C71848Ypf c71848Ypf = new C71848Ypf(60);
        C92405fbd A11 = AbstractC23093Bab.A11(354);
        this.A05 = A10;
        this.A08 = c27629DwA;
        this.A09 = c65103Vmn;
        this.A06 = c71848Ypf;
        this.A07 = A11;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = c92368fay;
        this.A01 = c92368fay;
    }

    public static final List A00(String str, Collection collection) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            User user = (User) obj;
            if (!C65054Vlt.areEqual(user.A18, str) && user.A09()) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public final void A01(FbUserSession fbUserSession, Function0 function0) {
        if (!this.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665091460326L)) {
            C3F6 c3f6 = this.A02;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A02 = C1FN.A05(new C23901Bqk(fbUserSession, function0, this, null, 33), C1EJ.A0A());
        }
        if (this.A03) {
            return;
        }
        KD7 listeningDecorator = MoreExecutors.listeningDecorator((ExecutorService) this.A06.invoke());
        C65054Vlt.A0r(listeningDecorator);
        ListenableFuture submit = listeningDecorator.submit(new CallableC51956Pog(fbUserSession, this, 14));
        C65054Vlt.A0r(submit);
        C1GT.A0H(new DfX(2, fbUserSession, function0, this), submit);
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        List list = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!str.equals(((User) obj).A18)) {
                A11.add(obj);
            }
        }
        this.A00 = A11;
    }
}
