package X;

import java.io.File;

/* renamed from: X.etX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89978etX implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$doRelease$2";
    public final /* synthetic */ C88464eU2 A00;

    public RunnableC89978etX(C88464eU2 c88464eU2) {
        this.A00 = c88464eU2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr;
        String str;
        C87223e4v c87223e4v;
        C89563emg c89563emg;
        C88464eU2 c88464eU2 = this.A00;
        if (c88464eU2.A1T) {
            InterfaceC91612fOI interfaceC91612fOI = c88464eU2.A0d.A06;
            if (interfaceC91612fOI != null) {
                String A09 = C88464eU2.A09(c88464eU2);
                C65054Vlt.A13(A09);
                try {
                    File A0E = AnonymousClass001.A0E(interfaceC91612fOI.Byy(), C0PJ.A0q("media_composition_and_media_metadata_spec_wf", A09, ".json"));
                    A0E.delete();
                    A0E.getCanonicalPath();
                } catch (Exception unused) {
                }
            }
            C88464eU2.A09(c88464eU2);
            C88464eU2.A0t(c88464eU2);
            objArr = C5N9.A1b();
            str = "Discarded the media accuracy spec: release dropped queued edits";
        } else {
            try {
                C87287e6O c87287e6O = AbstractC85517dZX.A00;
                String A092 = C88464eU2.A09(c88464eU2);
                C87280e6E c87280e6E = c88464eU2.A0n;
                C87361e8F c87361e8F = c87280e6E.A0I;
                if (c87361e8F != null && (c87223e4v = c88464eU2.A0N) != null) {
                    InterfaceC91612fOI interfaceC91612fOI2 = c88464eU2.A0d.A06;
                    C86690du8 c86690du8 = c87280e6E.A0K.A00;
                    if ((c86690du8 instanceof d5L) && AbstractC213719y.A1Z(((d5L) c86690du8).A06)) {
                        c89563emg = c88464eU2.A1N;
                        if (c89563emg == null) {
                            c89563emg = c88464eU2.A0Q;
                        }
                    } else {
                        c89563emg = null;
                    }
                    C65054Vlt.A17(A092, 0);
                    if (interfaceC91612fOI2 == null) {
                        throw AnonymousClass001.A0H("Temp file provider is null");
                    }
                    c87287e6O.A05(interfaceC91612fOI2, A092, C87287e6O.A00(c87223e4v, c89563emg, null, null, c87361e8F.A0H()), false);
                    C88464eU2.A09(c88464eU2);
                    C88464eU2.A0t(c88464eU2);
                    return;
                }
                throw AnonymousClass001.A0R("Required value was null.");
            } catch (Throwable th) {
                C88464eU2.A09(c88464eU2);
                C88464eU2.A0t(c88464eU2);
                objArr = new Object[]{th};
                str = "Failed to save media composition spec for media accuracy";
            }
        }
        C88464eU2.A0c(c88464eU2, str, objArr);
    }
}
