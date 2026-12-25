package X;

import android.content.Context;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ddb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26725Ddb implements BTI {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public Function0 A03;

    public static final List A00(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) BfK.CZl(C135646ra.A00);
        return groupedMessageForwardMetadata != null ? groupedMessageForwardMetadata.A01 : Collections.singletonList(BfK.getId());
    }

    @Override // X.BTI
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1T = AbstractC213719y.A1T(c41732Dl, interfaceC64471VcI);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Context context = c41732Dl.A0B;
        String string = context.getString(2132036372);
        int GAC = A0O.GAC(EnumC43312Kv.A0D);
        int GAC2 = A0O.GAC(EnumC43312Kv.A09);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A04(new ForegroundColorSpan(GAC), 33);
        A0C.A02(AbstractC213719y.A0o(context, string, 2132036373));
        A0C.A00();
        A0C.A03(string, string, new Object[]{new StyleSpan(A1T ? 1 : 0), new ForegroundColorSpan(GAC2)}, 33);
        return new C26301DJq(new C26729Ddf(null, null, null), AbstractC166108Oq.A0C(A0C), this.A03 != null ? new C44294MZc(interfaceC64471VcI, this, 0) : null, new C44294MZc(interfaceC64471VcI, this, A1T ? 1 : 0));
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return C9MA.A00(interfaceC64471VcI);
    }
}
