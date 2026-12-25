package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85647dbk {
    public final InterfaceC91655fP2 A00;

    /* JADX WARN: Multi-variable type inference failed */
    public C85647dbk(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, ThreadSummary threadSummary, C139076xd c139076xd, C23468Bib c23468Bib, Capabilities capabilities, C36281tz c36281tz, String str) {
        C88261eQV c88261eQV;
        if (str.equals("Messages")) {
            C88261eQV c88261eQV2 = new C88261eQV();
            c88261eQV2.A04 = C32311le.A01;
            c88261eQV2.A08 = C32371ll.A01;
            c88261eQV2.A00 = -1;
            c88261eQV2.A09 = C32381lm.A00;
            c88261eQV2.A01 = context;
            c88261eQV2.A06 = message;
            c88261eQV2.A0C = capabilities;
            c88261eQV2.A07 = threadSummary;
            c88261eQV2.A0A = c139076xd;
            c88261eQV2.A05 = interfaceC23861Bq2;
            c88261eQV2.A0D = c36281tz;
            c88261eQV2.A03 = fbUserSession;
            c88261eQV2.A02 = lifecycleOwner;
            c88261eQV2.A0B = c23468Bib;
            c88261eQV = c88261eQV2;
        } else {
            if (!str.equals(C5N8.A00(1042))) {
                throw AbstractC213819z.A0T(str);
            }
            C88260eQU c88260eQU = new C88260eQU();
            c88260eQU.A04 = C32311le.A01;
            c88260eQU.A08 = C32371ll.A01;
            c88260eQU.A00 = -1;
            c88260eQU.A09 = C32381lm.A00;
            c88260eQU.A01 = context;
            c88260eQU.A06 = message;
            c88260eQU.A0C = capabilities;
            c88260eQU.A07 = threadSummary;
            c88260eQU.A0A = c139076xd;
            c88260eQU.A05 = interfaceC23861Bq2;
            c88260eQU.A0D = c36281tz;
            c88260eQU.A03 = fbUserSession;
            c88260eQU.A02 = lifecycleOwner;
            c88260eQU.A0B = c23468Bib;
            c88261eQV = c88260eQU;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c88261eQV;
    }
}
