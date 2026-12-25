package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Brh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23957Brh implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public C23957Brh(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = obj2;
        this.A03 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009f  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        NativeHolder nativeHolder;
        int i2;
        Throwable A00;
        String A002;
        int i3;
        Function0 function0;
        InterfaceC03780Iq AYJ;
        switch (this.$t) {
            case 0:
                A7B a7b = (A7B) obj;
                boolean A0w = AnonymousClass002.A0w(a7b.A00);
                ((QuickPerformanceLogger) this.A04).markerEnd(89340499, this.A01, A0w ? (short) 2 : (short) 3);
                if (!A0w) {
                    Function0 function02 = (Function0) this.A02;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    A00 = RS3.A00(a7b);
                    A002 = D5n.A00(this.A00);
                    i3 = 589444797;
                    AYJ = AbstractC213719y.A0W().AYJ("msys_request_failure", i3);
                    if (AYJ == null) {
                        AYJ.ABl("surface", A002);
                        AYJ.GHr(A00);
                        AYJ.report();
                        break;
                    }
                }
                function0 = (Function0) this.A03;
                if (function0 == null) {
                    function0.invoke();
                    break;
                }
                break;
            case 1:
                A7B a7b2 = (A7B) obj;
                boolean A0w2 = AnonymousClass002.A0w(a7b2.A00);
                ((QuickPerformanceLogger) this.A04).markerEnd(89336617, this.A01, A0w2 ? (short) 2 : (short) 3);
                if (!A0w2) {
                    Function0 function03 = (Function0) this.A02;
                    if (function03 != null) {
                        function03.invoke();
                    }
                    A00 = RS3.A00(a7b2);
                    A002 = D5n.A00(this.A00);
                    i3 = 589441590;
                    AYJ = AbstractC213719y.A0W().AYJ("msys_request_failure", i3);
                    if (AYJ == null) {
                    }
                }
                function0 = (Function0) this.A03;
                if (function0 == null) {
                }
                break;
            case 2:
                AbstractC48652ey.A06(this.A01);
                i = this.A00;
                nativeHolder = ((AbstractC57885Sg5) this.A04).A00;
                i2 = 21;
                MailboxOrcaJNI.dispatchVIOO(i2, i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A03).setResult(null);
                break;
            default:
                AbstractC48652ey.A06(this.A01);
                i = this.A00;
                nativeHolder = ((AbstractC57885Sg5) this.A04).A00;
                i2 = 23;
                MailboxOrcaJNI.dispatchVIOO(i2, i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A03).setResult(null);
                break;
        }
    }
}
