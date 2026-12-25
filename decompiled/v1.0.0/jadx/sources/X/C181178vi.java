package X;

import androidx.lifecycle.LiveData;
import com.facebook.msys.mca.MailboxCallback;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181178vi extends LiveData {
    public C4N0 A00;
    public final MailboxCallback A01;
    public final /* synthetic */ Function0 A02;

    public C181178vi(Function1 function1, Function0 function0) {
        this.A02 = function0;
        this.A01 = new C63563Iv(function1, this, 1);
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        this.A00 = ((C4N0) this.A02.invoke()).A9q(this.A01);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        C4N0 c4n0 = this.A00;
        if (c4n0 == null) {
            throw AnonymousClass001.A0Q();
        }
        c4n0.removeResultCallback(this.A01);
        c4n0.A9q(new C32225GrX(c4n0, 19));
        this.A00 = null;
    }
}
