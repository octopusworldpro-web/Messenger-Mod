package X;

import android.util.Pair;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JLM implements C5LU {
    public static final String __redex_internal_original_name = "MemoryDumpUploadMethod";
    public long A00;
    public long A01;
    public boolean A02;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36601Ilu c36601Ilu = (C36601Ilu) obj;
        ArrayList A11 = AnonymousClass001.A11();
        for (Pair pair : c36601Ilu.A01) {
            A11.add(new BasicNameValuePair((String) pair.first, ((CharSequence) pair.second).toString()));
        }
        File file = c36601Ilu.A00;
        C97894tI c97894tI = new C97894tI(this.A02 ? new ITE(file, "application/octet-stream", file.getName(), this.A01, this.A00) : new ITG(file, "application/octet-stream", file.getName()), "file");
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "hprofUpload");
        A0P.A0F = "me/hprof";
        A0P.A0J = A11;
        Integer num = C0PC.A01;
        A0P.A06 = num;
        A0P.A0I = ImmutableList.of((Object) c97894tI);
        A0P.A07 = num;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return Boolean.valueOf(C0ID.A0J(AbstractC32165Gq0.A0t(c92554jH).A0g("success"), false));
    }
}
