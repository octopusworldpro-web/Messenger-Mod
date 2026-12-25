package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.Process;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22741Gk extends Thread {
    public static final String __redex_internal_original_name = "FrscLanguagePackLoader$LoaderThread";
    public final Locale A00;
    public final boolean A01;
    public volatile int A02;
    public final /* synthetic */ C22721Gi A03;

    public C22741Gk(C22721Gi c22721Gi, Locale locale, boolean z) {
        this.A03 = c22721Gi;
        this.A00 = locale;
        this.A01 = z;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        final Locale locale;
        C3E5 c3e5;
        int i;
        Object obj;
        this.A02 = Process.myTid();
        AbstractC08920ek.A01(0, 1010896333);
        AbstractC02420Ci.A05("FrscLanguagePackLoaderThread.run", 1959397139);
        try {
            C22721Gi c22721Gi = this.A03;
            InterfaceC07450cF interfaceC07450cF = c22721Gi.A05;
            Object DrS = interfaceC07450cF.DrS();
            C65054Vlt.A0r(DrS);
            try {
                InputStream open = ((Context) DrS).getAssets().open("strings/default.frsc.spo", 0);
                C65054Vlt.A0r(open);
                open.close();
                Object DrS2 = interfaceC07450cF.DrS();
                C65054Vlt.A0r(DrS2);
                Object DrS3 = c22721Gi.A04.DrS();
                C65054Vlt.A0r(DrS3);
                locale = this.A00;
                Object DrS4 = c22721Gi.A06.DrS();
                C65054Vlt.A0r(DrS4);
                c3e5 = new C3SU((Context) DrS2, (C23431Jj) DrS4, (C3Sb) DrS3, locale);
            } catch (IOException unused) {
                Object DrS5 = interfaceC07450cF.DrS();
                C65054Vlt.A0r(DrS5);
                final Context context = (Context) DrS5;
                locale = this.A00;
                Object DrS6 = c22721Gi.A06.DrS();
                C65054Vlt.A0r(DrS6);
                final C23431Jj c23431Jj = (C23431Jj) DrS6;
                c3e5 = new C3E5(context, c23431Jj, locale) { // from class: X.1Pz
                    public final Context A00;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(context, c23431Jj, locale);
                        C65054Vlt.A17(locale, 1);
                        this.A00 = context;
                    }

                    @Override // X.C3E5
                    public MappedByteBuffer A01() {
                        try {
                            AssetFileDescriptor openFd = this.A00.getAssets().openFd("strings/default.frsc");
                            try {
                                FileInputStream createInputStream = openFd.createInputStream();
                                try {
                                    MappedByteBuffer map = createInputStream.getChannel().map(FileChannel.MapMode.READ_ONLY, openFd.getStartOffset(), openFd.getLength());
                                    C65054Vlt.A0r(map);
                                    createInputStream.close();
                                    openFd.close();
                                    return map;
                                } finally {
                                }
                            } finally {
                            }
                        } catch (IOException e) {
                            throw AbstractC213519w.A0p("Error loading default.frsc", e);
                        }
                    }
                };
            }
            boolean z = this.A01;
            AbstractC02420Ci.A05("FrscLanguagePackLoaderImpl.load", 377116404);
            try {
                AbstractC02420Ci.A05("FrscLanguagePackLoaderImpl.loadEnglishStrings", -520646592);
                try {
                    AtomicReference atomicReference = C3E5.A05;
                    if (((AbstractC600131i) atomicReference.get()) != null) {
                        i = -1586425917;
                    } else {
                        AbstractC02420Ci.A05("LoadMMapped", -1465265537);
                        try {
                            ByteBuffer A01 = c3e5.A01();
                            C15700sj.A0L("FrscLanguagePackLoader", "FRSC English strings buffer size - (limit : %d, capacity : %d)", Integer.valueOf(A01.limit()), Integer.valueOf(A01.capacity()));
                            AbstractC02420Ci.A00(485733251);
                            if (!A01.hasArray() && z) {
                                try {
                                    ByteBuffer duplicate = A01.duplicate();
                                    duplicate.position(0);
                                    duplicate.limit(A01.limit());
                                    ByteBuffer order = ByteBuffer.allocate(duplicate.capacity()).order(A01.order());
                                    order.put(duplicate);
                                    order.position(A01.position());
                                    order.limit(A01.limit());
                                    A01 = order;
                                } catch (Throwable th) {
                                    C15700sj.A0O("FrscLanguagePackLoader", th, "Failed to copy FRSC English strings to heap");
                                }
                            }
                            String language = Locale.ENGLISH.getLanguage();
                            C65054Vlt.A0r(language);
                            if (!AnonymousClass316.A00(atomicReference, null, new C1K9(new C1Q2(A01, language), c3e5.A00, "frsc"))) {
                                C15700sj.A0F("FrscLanguagePackLoader", "Failed to set FRSC English strings");
                            }
                            atomicReference.get().getClass();
                            i = 406775460;
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(-1990688350);
                            throw th2;
                        }
                    }
                    AbstractC02420Ci.A00(i);
                    Locale locale2 = Locale.US;
                    Locale locale3 = c3e5.A01;
                    if (!C65054Vlt.areEqual(locale2, locale3)) {
                        Locale locale4 = Locale.ENGLISH;
                        if (!C65054Vlt.areEqual(locale4, locale3)) {
                            String country = locale3.getCountry();
                            C65054Vlt.A0r(country);
                            if (country.length() != 0) {
                                c3e5.A03 = C3E5.A00(c3e5, AbstractC213519w.A0u(locale3));
                            }
                            if (!C65054Vlt.areEqual(locale3.getLanguage(), locale4.getLanguage())) {
                                String language2 = locale3.getLanguage();
                                C65054Vlt.A0r(language2);
                                c3e5.A04 = C3E5.A00(c3e5, language2);
                            }
                        }
                    }
                    AbstractC02420Ci.A00(1260008848);
                    synchronized (c22721Gi) {
                        try {
                            AtomicReference atomicReference2 = c22721Gi.A03;
                            C22741Gk c22741Gk = (C22741Gk) atomicReference2.get();
                            if (this != c22741Gk) {
                                if (c22741Gk == null || (obj = c22741Gk.A00) == null) {
                                    obj = StrictModeDI.empty;
                                }
                                C15700sj.A0M("FrscLanguagePackLoader", "Another load for locale (%s) was kicked off. Ignoring the results of this load for locale (%s)", obj, locale);
                            } else {
                                c22721Gi.A02.set(c3e5);
                                AnonymousClass316.A00(atomicReference2, this, null);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    AbstractC02420Ci.A00(-964064247);
                } catch (Throwable th4) {
                    AbstractC02420Ci.A00(-1813800364);
                    throw th4;
                }
            } catch (Throwable th5) {
                AbstractC02420Ci.A00(-1360422110);
                throw th5;
            }
        } catch (Throwable th6) {
            AbstractC02420Ci.A00(-158181440);
            throw th6;
        }
    }
}
