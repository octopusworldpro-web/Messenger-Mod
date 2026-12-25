package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AHm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20740AHm {
    public final C21401Ab A00;
    public final java.util.Map A01 = new LinkedHashMap();
    public final Function0 A02;
    public final Function0 A03;
    public final /* synthetic */ C20739AHl A04;

    public C20740AHm(C20739AHl c20739AHl, C21401Ab c21401Ab, Function0 function0, Function0 function02) {
        this.A04 = c20739AHl;
        this.A00 = c21401Ab;
        this.A02 = function0;
        this.A03 = function02;
    }

    public final void A00(ThreadKey threadKey) {
        C20741AHn c20741AHn = (C20741AHn) this.A01.get(threadKey);
        if (c20741AHn == null || !c20741AHn.A01 || c20741AHn.A00) {
            return;
        }
        c20741AHn.A00 = true;
        C20739AHl c20739AHl = this.A04;
        InterfaceC64555Vdf edit = C20739AHl.A00(c20739AHl).edit();
        C21401Ab c21401Ab = this.A00;
        String str = ((FbUserSessionImpl) c20739AHl.A00).A00;
        AbstractC213619x.A1L(edit, C21401Ab.A02(c21401Ab, str), C20739AHl.A00(c20739AHl).CF4(C21401Ab.A02(c21401Ab, str), 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343767711103740L) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(ThreadKey threadKey) {
        boolean z;
        java.util.Map map = this.A01;
        Object obj = map.get(threadKey);
        if (obj == null) {
            if (!((Boolean) this.A03.invoke()).booleanValue()) {
                C20739AHl c20739AHl = this.A04;
                if (C20739AHl.A00(c20739AHl).CF4(C21401Ab.A02(this.A00, ((FbUserSessionImpl) c20739AHl.A00).A00), 0) < ((Number) this.A02.invoke()).longValue()) {
                    C65054Vlt.A0r(c20739AHl.A03.DrS());
                    z = threadKey.A1T() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343767709072114L);
                }
            }
            obj = new C20741AHn(z);
            map.put(threadKey, obj);
        }
        return ((C20741AHn) obj).A01;
    }
}
