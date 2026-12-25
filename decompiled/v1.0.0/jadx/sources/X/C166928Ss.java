package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166928Ss {
    public C1E6 A00;
    public FbSharedPreferences A01;
    public C21391Aa A02;
    public HashSet A03;
    public HashSet A04;
    public HashSet A05;
    public Executor A06;
    public AtomicBoolean A07;
    public Function1 A08;

    public final void A00(C21391Aa c21391Aa) {
        C65054Vlt.A13(c21391Aa);
        HashSet hashSet = this.A03;
        synchronized (hashSet) {
            if (hashSet.remove(c21391Aa)) {
                this.A05.remove(c21391Aa);
            }
        }
    }
}
