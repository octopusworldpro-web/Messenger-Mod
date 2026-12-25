package X;

import android.app.PendingIntent;
import android.content.IntentSender;
import android.graphics.Rect;
import com.facebook.nativetemplates.fb.action.acpsecuritykeysignin.FBACPSecurityKeySignInActivity;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78214bQh implements C5K9 {
    public final int $t;
    public final Object A00;

    public C78214bQh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.dj3] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.dj3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C5K9
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        Function1 function1;
        Object A00;
        switch (this.$t) {
            case 0:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 1:
                List list = (List) obj;
                C65054Vlt.A16(list);
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        str = ((C74422aA2) it.next()).A01.D9f();
                        if (str != null) {
                        }
                    } else {
                        str = null;
                    }
                }
                function1 = (Function1) this.A00;
                if (str != null) {
                    Integer num = C0PC.A00;
                    EnumC73516Ztv enumC73516Ztv = EnumC73516Ztv.A02;
                    A00 = new C86089dj3();
                    A00.A00 = enumC73516Ztv;
                    A00.A01 = num;
                    A00.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    break;
                } else {
                    A00 = C86089dj3.A00(EnumC73516Ztv.A05, C0PC.A00);
                    break;
                }
            case 2:
                PendingIntent pendingIntent = (PendingIntent) obj;
                if (pendingIntent != null) {
                    AbstractC05150Pl abstractC05150Pl = ((FBACPSecurityKeySignInActivity) this.A00).A00;
                    IntentSender intentSender = pendingIntent.getIntentSender();
                    C65054Vlt.A0r(intentSender);
                    abstractC05150Pl.A02(new C05170Pn(intentSender).A00());
                    return;
                }
                return;
            case 3:
                List<C75855abf> list2 = (List) obj;
                function1 = (Function1) this.A00;
                C65054Vlt.A16(list2);
                A00 = AbstractC213719y.A0w(list2);
                for (C75855abf c75855abf : list2) {
                    Rect rect = new Rect(c75855abf.A07);
                    float f = c75855abf.A03;
                    float f2 = c75855abf.A04;
                    U9Q u9q = new U9Q();
                    u9q.A02 = rect;
                    u9q.A00 = f;
                    u9q.A01 = f2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.add(u9q);
                }
                break;
            default:
                Iterator it2 = ((C75733aWO) this.A00).A05.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
                return;
        }
        function1.invoke(A00);
    }
}
