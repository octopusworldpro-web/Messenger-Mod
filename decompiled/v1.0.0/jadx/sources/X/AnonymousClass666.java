package X;

import android.graphics.Typeface;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.font.FontAsset;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.666, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass666 {
    public final C13X A03 = new C57742wP(17898);
    public final AnonymousClass667 A02 = (AnonymousClass667) C57822wX.A01(50279);
    public final C66B A01 = (C66B) C57822wX.A01(50281);
    public final LruCache A00 = new LruCache(20);

    public final ListenableFuture A00(final FbUserSession fbUserSession, FontAsset fontAsset) {
        ListenableFuture A0f;
        C5U8 c5u8;
        android.net.Uri fromFile;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(fontAsset, 1);
        String str = fontAsset.A00;
        if (str == null) {
            str = "";
        }
        String str2 = fontAsset.A02;
        if (str2 == null) {
            str2 = "";
        }
        final C66P c66p = new C66P(str, str2);
        Object obj = this.A00.get(c66p);
        if (obj != null) {
            return new C28141d1(obj);
        }
        String str3 = fontAsset.A01;
        final String str4 = str3 != null ? str3 : "";
        C4Go c4Go = this.A01.A01;
        String str5 = c66p.A00;
        if (c4Go.EFS(new C81194cI1(str5))) {
            C4I8 DFi = c4Go.DFi(new C81194cI1(str5));
            if ((DFi instanceof C5U8) && (c5u8 = (C5U8) DFi) != null) {
                File file = c5u8.A00;
                if (file.exists() && (fromFile = android.net.Uri.fromFile(file)) != null) {
                    A0f = new C28141d1(fromFile);
                    return AbstractRunnableC42802Ie.A03(new C21897AsT(c66p, this, 0), A0f, (Executor) this.A03.DrS());
                }
            }
        }
        final AnonymousClass667 anonymousClass667 = this.A02;
        java.util.Map map = anonymousClass667.A04;
        Reference reference = (Reference) map.get(c66p);
        if (reference == null || (A0f = (ListenableFuture) reference.get()) == null) {
            C13X c13x = anonymousClass667.A03;
            A0f = C5NA.A0f((KD7) c13x.DrS(), new Callable() { // from class: X.9kZ
                @Override // java.util.concurrent.Callable
                public /* bridge */ /* synthetic */ Object call() {
                    final AnonymousClass667 anonymousClass6672 = anonymousClass667;
                    FbUserSession fbUserSession2 = fbUserSession;
                    final C66P c66p2 = c66p;
                    String str6 = str4;
                    ImmutableMap immutableMap = C87024Wu.A06;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str6);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    try {
                        Object A03 = anonymousClass6672.A01.A03(fbUserSession2, new C87024Wu(uri, C5NA.A0G(anonymousClass6672), new InterfaceC22824BQf(c66p2, anonymousClass6672) { // from class: X.9ka
                            public final C66P A00;
                            public final /* synthetic */ AnonymousClass667 A01;

                            {
                                this.A01 = anonymousClass6672;
                                this.A00 = c66p2;
                            }

                            @Override // X.InterfaceC22824BQf
                            public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
                                boolean z;
                                C65054Vlt.A17(inputStream, 0);
                                AnonymousClass667 anonymousClass6673 = this.A01;
                                C66B c66b = anonymousClass6673.A00;
                                C66P c66p3 = this.A00;
                                C4I8 ELl = c66b.A01.ELl(c66p3.A00(), new C81562cOQ(inputStream));
                                C65054Vlt.A18(ELl, "null cannot be cast to non-null type com.facebook.binaryresource.FileBinaryResource");
                                inputStream.close();
                                File file2 = ((C5U8) ELl).A00;
                                if (file2.exists()) {
                                    try {
                                        Typeface.createFromFile(file2);
                                        z = true;
                                    } catch (Exception e) {
                                        AbstractC15760sp.A03(AnonymousClass667.__redex_internal_original_name, "Failed to validate font file", e);
                                        z = false;
                                    }
                                    if (z) {
                                        android.net.Uri fromFile2 = android.net.Uri.fromFile(file2);
                                        C65054Vlt.A0r(fromFile2);
                                        return fromFile2;
                                    }
                                }
                                ((InterfaceC12850nX) anonymousClass6673.A02.DrS()).Gd6(AnonymousClass667.__redex_internal_original_name, AnonymousClass002.A0P("Invalid font file: ", c66p3));
                                throw new IOException();
                            }
                        }));
                        C65054Vlt.A0r(A03);
                        return A03;
                    } catch (IOException e) {
                        ((InterfaceC12850nX) anonymousClass6672.A02.DrS()).softReport(AnonymousClass667.__redex_internal_original_name, AnonymousClass002.A0M(c66p2, ", ", AnonymousClass001.A0y("Error in fetchFontResource: ", str6)), e);
                        Throwables.propagate(e);
                        throw C0PS.createAndThrow();
                    }
                }
            });
            C5NA.A1M(c13x, new C26824DfU(anonymousClass667, c66p, 3), A0f);
            map.put(c66p, AbstractC213519w.A0y(A0f));
        }
        return AbstractRunnableC42802Ie.A03(new C21897AsT(c66p, this, 0), A0f, (Executor) this.A03.DrS());
    }
}
