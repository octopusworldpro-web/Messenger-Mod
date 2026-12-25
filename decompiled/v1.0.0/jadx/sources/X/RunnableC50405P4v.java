package X;

import java.lang.ref.WeakReference;

/* renamed from: X.P4v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50405P4v implements Runnable {
    public static final String __redex_internal_original_name = "PsiConfirmationSpeechRecognizer$processResults$1";
    public final /* synthetic */ ORF A00;
    public final /* synthetic */ String A01;

    public RunnableC50405P4v(ORF orf, String str) {
        this.A00 = orf;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OJB ojb;
        C48616OHh c48616OHh = this.A00.A04;
        if (c48616OHh != null) {
            String str = this.A01;
            C65054Vlt.A13(str);
            C48907OXt c48907OXt = c48616OHh.A00;
            WeakReference weakReference = c48907OXt.A0C;
            if (weakReference != null && (ojb = (OJB) weakReference.get()) != null) {
                ojb.A00(str);
            }
            c48907OXt.A0B = str;
            c48907OXt.A04();
        }
    }
}
