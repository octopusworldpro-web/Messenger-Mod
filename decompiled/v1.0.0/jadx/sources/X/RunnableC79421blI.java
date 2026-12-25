package X;

import android.content.Context;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.blI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79421blI implements Runnable {
    public static final String __redex_internal_original_name = "MediaFallbackHandler$maybeResolvePosterlessMdcoreMetadata$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ C178528qz A03;
    public final /* synthetic */ EnumC178418qm A04;
    public final /* synthetic */ InterfaceC80696c8P A05;
    public final /* synthetic */ C178578r4 A06;
    public final /* synthetic */ InterfaceC27404Drz A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ AtomicBoolean A0B;
    public final /* synthetic */ Function0 A0C;

    public RunnableC79421blI(Context context, android.net.Uri uri, C178528qz c178528qz, EnumC178418qm enumC178418qm, InterfaceC80696c8P interfaceC80696c8P, C178578r4 c178578r4, InterfaceC27404Drz interfaceC27404Drz, String str, String str2, String str3, AtomicBoolean atomicBoolean, Function0 function0, long j) {
        this.A0A = str;
        this.A00 = j;
        this.A02 = uri;
        this.A08 = str2;
        this.A09 = str3;
        this.A03 = c178528qz;
        this.A06 = c178578r4;
        this.A01 = context;
        this.A04 = enumC178418qm;
        this.A07 = interfaceC27404Drz;
        this.A0C = function0;
        this.A0B = atomicBoolean;
        this.A05 = interfaceC80696c8P;
    }

    public static final void A00(Context context, android.net.Uri uri, android.net.Uri uri2, InterfaceC80696c8P interfaceC80696c8P, String str, AtomicBoolean atomicBoolean) {
        try {
            if (!C178598r6.A07(uri2)) {
                C178598r6.A02(interfaceC80696c8P, null, "Missing or invalid generated poster", atomicBoolean);
            } else {
                C178658rC.A02(context, uri, uri2, str);
                C178598r6.A02(interfaceC80696c8P, new C178578r4(uri2, uri2, null, null, null, C0PC.A00, "image/jpeg", false, false), null, atomicBoolean);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "Unable to resolve generated poster";
            }
            C178598r6.A02(interfaceC80696c8P, null, message, atomicBoolean);
        }
    }

    /* JADX WARN: Not initialized variable reg: 0, insn: 0x00d4: IGET (r2 I:java.util.concurrent.atomic.AtomicBoolean) = (r0 I:X.blI) X.blI.A0B java.util.concurrent.atomic.AtomicBoolean, block:B:37:0x00d4 */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.blI] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r0;
        String path;
        File parentFile;
        android.net.Uri uri;
        try {
            String str = this.A0A;
            long j = this.A00;
            android.net.Uri uri2 = this.A02;
            String str2 = this.A08;
            String str3 = this.A09;
            C178528qz c178528qz = this.A03;
            C178578r4 A00 = C178598r6.A00(uri2, c178528qz, str, str2, str3, j);
            C178578r4 c178578r4 = this.A06;
            if (A00 != c178578r4) {
                C178598r6.A02(this.A05, null, "Poster metadata changed during resolution", this.A0B);
                return;
            }
            android.net.Uri uri3 = c178578r4.A00;
            if (uri3 != null && (path = uri3.getPath()) != null && (parentFile = AnonymousClass001.A0F(path).getParentFile()) != null) {
                int i = EnumC167868Wo.A06.value;
                C201769wl c201769wl = c178578r4.A03;
                if (c201769wl != null) {
                    byte[] bArr = c201769wl.A0E;
                    C65054Vlt.A13(bArr);
                    android.net.Uri fromFile = android.net.Uri.fromFile(AbstractC178618r8.A01(parentFile, AbstractC166128Os.A0m(bArr), "image/jpeg", i, true, true, true));
                    if (fromFile != null) {
                        Context context = this.A01;
                        String A002 = C178658rC.A00(context, uri2, str);
                        if (A002 == null || (uri = android.net.Uri.fromFile(AnonymousClass001.A0F(A002))) == null || !C178598r6.A07(uri)) {
                            uri = fromFile;
                            if (!C178598r6.A07(fromFile)) {
                                EnumC178418qm enumC178418qm = this.A04;
                                if (enumC178418qm != EnumC178418qm.A04) {
                                    C178598r6.A02(this.A05, null, "Generated poster is not in disk cache", this.A0B);
                                    return;
                                } else {
                                    C178598r6.A06(context, uri2, fromFile, c178528qz, enumC178418qm, new C77092b7Z(context, fromFile, uri2, this.A05, str, this.A0B), null, null, c178578r4, this.A07, str, this.A0C, j);
                                    return;
                                }
                            }
                        }
                        A00(context, uri2, uri, this.A05, str, this.A0B);
                        return;
                    }
                }
            }
            C178598r6.A02(this.A05, null, "Missing generated poster destination", this.A0B);
        } catch (Exception e) {
            AtomicBoolean atomicBoolean = r0.A0B;
            InterfaceC80696c8P interfaceC80696c8P = r0.A05;
            String message = e.getMessage();
            if (message == null) {
                message = "Unable to resolve generated poster";
            }
            C178598r6.A02(interfaceC80696c8P, null, message, atomicBoolean);
        }
    }
}
