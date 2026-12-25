package X;

import android.view.ViewGroup;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import kotlin.Unit;

/* renamed from: X.fGA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91165fGA extends AbstractC71808Yom implements C1RZ {
    public final /* synthetic */ InstantGamePlayerActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91165fGA(InstantGamePlayerActivity instantGamePlayerActivity) {
        super(9);
        this.this$0 = instantGamePlayerActivity;
    }

    @Override // X.C1RZ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        boolean A1T = AnonymousClass001.A1T(obj8);
        ViewGroup viewGroup = (ViewGroup) obj9;
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A11(viewGroup);
        InstantGamePlayerActivity instantGamePlayerActivity = this.this$0;
        instantGamePlayerActivity.runOnUiThread(new RunnableC90784f8p(viewGroup, instantGamePlayerActivity, str, str2, (String) obj4, str3, (String) obj5, (String) obj6, (String) obj7, A1T));
        return Unit.INSTANCE;
    }
}
