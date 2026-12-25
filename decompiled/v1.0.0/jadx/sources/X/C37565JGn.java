package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.JGn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37565JGn implements SY2 {
    public final C13Y A00 = C57742wP.A02(50118);

    public static final void A00(ImmutableMap immutableMap, StringBuilder sb) {
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            sb.append("    ");
            sb.append((String) key);
            sb.append(" : ");
            sb.append(value);
            sb.append("\n");
        }
    }

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        ImmutableMap copyOf;
        ImmutableMap copyOf2;
        C13Y c13y = this.A00;
        C117525tA A00 = ((C117515t9) AbstractC213519w.A0l(c13y)).A00();
        C117515t9 c117515t9 = (C117515t9) AbstractC213519w.A0l(c13y);
        synchronized (c117515t9) {
            copyOf = ImmutableMap.copyOf(c117515t9.A03);
        }
        C117515t9 c117515t92 = (C117515t9) AbstractC213519w.A0l(c13y);
        synchronized (c117515t92) {
            copyOf2 = ImmutableMap.copyOf(c117515t92.A02);
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append('\n');
        if (A00 != null) {
            A0s.append("  sent: ");
            A0s.append(A00);
            A0s.append("\n");
        }
        if (!copyOf.isEmpty()) {
            A0s.append("  received:\n");
            A00(copyOf, A0s);
        }
        if (!copyOf2.isEmpty()) {
            A0s.append("  queried:\n");
            A00(copyOf2, A0s);
        }
        return ImmutableMap.of((Object) "InboxBadgeCountUpdate", (Object) A0s.toString());
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.SY2
    public String getName() {
        return "InboxBadgeCountUpdate";
    }
}
