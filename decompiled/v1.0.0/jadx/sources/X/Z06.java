package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes14.dex */
public final class Z06 extends AbstractC52353Pvi {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Z06(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC52353Pvi
    public /* bridge */ /* synthetic */ Object A00(Object[] objArr) {
        VZO vzo;
        switch (this.$t) {
            case 0:
                ((InterfaceC80497c4v) this.A00).Fab(((C1227166b) this.A01).A01.A00());
                return null;
            case 1:
                C1227166b c1227166b = (C1227166b) this.A01;
                C1227566f A00 = C1227166b.A00(c1227166b.A00, c1227166b.A02);
                C75455aRh c75455aRh = new C75455aRh((C75452aRe) this.A00);
                try {
                    Object invoke = J3H.class.getMethod("create", null).invoke(null, null);
                    C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillPersonalizationQuery.Builder");
                    InterfaceC84874Kl AXh = ((C37624JJf) invoke).AXh();
                    AbstractC71803Yog.A1G(A00, AXh);
                    PVK A01 = C66z.A01(A00.A02);
                    AtomicBoolean A17 = C5N9.A17(false);
                    AtomicReference atomicReference = new AtomicReference();
                    atomicReference.set(A01.Auf(new C77008b6A(A17, atomicReference, 2), new C77030b6W(0, c75455aRh, atomicReference, A17), AXh, C1F2.A01));
                    if (!A17.get() || (vzo = (VZO) atomicReference.getAndSet(null)) == null) {
                        return null;
                    }
                    vzo.cancel();
                    return null;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            default:
                ((C68647XVq) this.A01).A01((FbUserSession) this.A00, "end_arcade_session", "quit_game_button");
                return null;
        }
    }
}
