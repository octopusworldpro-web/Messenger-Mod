package X;

import java.io.IOException;
import java.io.StringWriter;

/* renamed from: X.3og, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74013og implements InterfaceC98324u3 {
    @Override // X.InterfaceC98324u3
    public String GFK(AbstractC15490sN abstractC15490sN) {
        try {
            StringWriter stringWriter = new StringWriter();
            C014307m.A00().AsN(abstractC15490sN, stringWriter);
            return stringWriter.toString();
        } catch (IOException e) {
            C15700sj.A0I("Fb4aA2PreCompressor", "Failed to serialize event extras", e);
            return null;
        }
    }
}
