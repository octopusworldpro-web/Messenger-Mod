package X;

import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksGlyphBuilder;
import redex.C$StoreFenceHelper;

/* renamed from: X.kr7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107751kr7 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGlyphs$glyphOf$2";
    public final /* synthetic */ C104838jtH A00;
    public final /* synthetic */ C107206kax A01;

    public RunnableC107751kr7(C104838jtH c104838jtH, C107206kax c107206kax) {
        this.A01 = c107206kax;
        this.A00 = c104838jtH;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004f A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int decrementAndGet;
        int[] iArr;
        int build;
        boolean z;
        C107505kmg c107505kmg;
        InterfaceC108089kxj interfaceC108089kxj;
        C107206kax c107206kax = this.A01;
        C104838jtH c104838jtH = this.A00;
        try {
            try {
                MsgrFireworksGlyphBuilder msgrFireworksGlyphBuilder = c107206kax.A00;
                if (msgrFireworksGlyphBuilder == null) {
                    msgrFireworksGlyphBuilder = new MsgrFireworksGlyphBuilder();
                    c107206kax.A00 = msgrFireworksGlyphBuilder;
                }
                iArr = new int[MsgrFireworksGlyphBuilder.WORDS];
                String str = c104838jtH.A01;
                build = msgrFireworksGlyphBuilder.build(str, (byte[]) c107206kax.A05.invoke(str), c107206kax.A01, iArr);
            } catch (OutOfMemoryError unused) {
                c104838jtH.A02 = C107507kmi.A00;
            }
            if (build != 0) {
                z = true;
                if (build != 1) {
                    interfaceC108089kxj = C107507kmi.A00;
                    c104838jtH.A02 = interfaceC108089kxj;
                    if (decrementAndGet != 0) {
                        return;
                    } else {
                        return;
                    }
                }
                c107505kmg = new C107505kmg();
            } else {
                z = false;
                c107505kmg = new C107505kmg();
            }
            c107505kmg.A01 = iArr;
            c107505kmg.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC108089kxj = c107505kmg;
            c104838jtH.A02 = interfaceC108089kxj;
        } finally {
            if (c107206kax.A04.decrementAndGet() == 0) {
                MsgrFireworksGlyphBuilder msgrFireworksGlyphBuilder2 = c107206kax.A00;
                if (msgrFireworksGlyphBuilder2 != null) {
                    msgrFireworksGlyphBuilder2.close();
                }
                c107206kax.A00 = null;
            }
        }
    }
}
