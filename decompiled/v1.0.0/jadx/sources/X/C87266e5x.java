package X;

import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.e5x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87266e5x {
    public final InterfaceC91606fOC A00;
    public final String A04;
    public final AtomicReference A07;
    public final /* synthetic */ C86898dy7 A0C;
    public final AtomicReference A08 = AbstractC81184cHo.A12();
    public final AtomicReference A09 = AbstractC81184cHo.A12();
    public final AtomicReference A0A = AbstractC81184cHo.A12();
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final AtomicBoolean A06 = C5N9.A17(false);
    public final AtomicBoolean A0B = C5N9.A17(false);
    public final Object A03 = AnonymousClass001.A0W();
    public final SettableFuture A02 = C5N9.A0h();
    public final C88343eRx A01 = new C88343eRx(this, 1);

    public C87266e5x(InterfaceC91606fOC interfaceC91606fOC, C86898dy7 c86898dy7, InputStream inputStream, String str) {
        this.A0C = c86898dy7;
        this.A04 = str;
        this.A00 = interfaceC91606fOC;
        this.A07 = AbstractC81184cHo.A13(inputStream);
    }

    public static final void A00(C87266e5x c87266e5x) {
        if (AnonymousClass002.A14(c87266e5x.A0B)) {
            AtomicReference atomicReference = c87266e5x.A07;
            InputStream inputStream = (InputStream) atomicReference.get();
            if (inputStream != null && AnonymousClass316.A00(atomicReference, inputStream, null)) {
                try {
                    inputStream.close();
                } catch (Throwable unused) {
                }
            }
            AtomicReference atomicReference2 = c87266e5x.A09;
            OutputStream outputStream = (OutputStream) atomicReference2.get();
            if (outputStream != null && AnonymousClass316.A00(atomicReference2, outputStream, null)) {
                try {
                    outputStream.close();
                } catch (Throwable unused2) {
                }
            }
            File file = (File) AbstractC57876Sfv.A0u(c87266e5x.A08);
            if (file != null) {
                file.delete();
            }
        }
    }

    public static final void A01(C87266e5x c87266e5x, Throwable th) {
        if (AnonymousClass002.A14(c87266e5x.A06)) {
            A00(c87266e5x);
            SettableFuture settableFuture = c87266e5x.A02;
            if (settableFuture.isCancelled()) {
                return;
            }
            settableFuture.setException(th);
        }
    }

    public static final void A02(C87266e5x c87266e5x, Function0 function0) {
        if (AnonymousClass002.A14(c87266e5x.A06)) {
            synchronized (c87266e5x.A03) {
                c87266e5x.A0A.set(null);
            }
            A00(c87266e5x);
            function0.invoke();
        }
    }
}
