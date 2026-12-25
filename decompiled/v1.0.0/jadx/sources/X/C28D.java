package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.28D, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28D extends MediatorLiveData {
    public C25D A00;
    public C3F6 A01;
    public final Function0 A02;

    public C28D(LiveData liveData, Function0 function0) {
        this.A02 = function0;
        addSource(liveData, new C3C1(this, 11));
    }
}
