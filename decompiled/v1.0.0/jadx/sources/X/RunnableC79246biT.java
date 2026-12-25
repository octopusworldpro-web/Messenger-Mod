package X;

import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.biT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79246biT implements Runnable {
    public static final String __redex_internal_original_name = "zzy";
    public final /* synthetic */ C74572aCb A00;
    public final /* synthetic */ C128016cL A01;

    public RunnableC79246biT(C74572aCb c74572aCb, C128016cL c128016cL) {
        this.A01 = c128016cL;
        this.A00 = c74572aCb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C127986cH c127986cH = this.A01.A00;
        C74572aCb c74572aCb = this.A00;
        List list = c74572aCb.A00;
        List list2 = c74572aCb.A01;
        ArrayList A0Z = AnonymousClass002.A0Z(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A0Z.add(((Locale) it.next()).toLanguageTag());
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(ACRA.SESSION_ID_KEY, 0);
        A06.putInt("status", 5);
        A06.putInt(TraceFieldType.ErrorCode, 0);
        if (!list.isEmpty()) {
            A06.putStringArrayList("module_names", AnonymousClass001.A13(list));
        }
        if (!A0Z.isEmpty()) {
            A06.putStringArrayList("languages", AnonymousClass001.A13(A0Z));
        }
        A06.putLong("total_bytes_to_download", 0L);
        A06.putLong("bytes_downloaded", 0L);
        c127986cH.A01(AbstractC76253ak7.A00(A06));
    }
}
