package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.File;
import java.io.PrintWriter;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.JGo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37566JGo implements InterfaceC80720c8p {
    @Override // X.InterfaceC80720c8p
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        ImmutableMap A0H;
        C65054Vlt.A13(file);
        C65054Vlt.A14(fbUserSession);
        C36879Iqy c36879Iqy = (C36879Iqy) AbstractC21971Cx.A06(fbUserSession, 115561);
        synchronized (c36879Iqy) {
            if (c36879Iqy.A02()) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                Iterator A19 = AnonymousClass001.A19(c36879Iqy.A05);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A0G.put(AnonymousClass001.A0r(A1B), ImmutableList.copyOf((Collection) A1B.getValue()));
                }
                A0H = AbstractC213619x.A0H(A0G);
            } else {
                A0H = RegularImmutableMap.A03;
            }
        }
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(A0H.size());
        Iterator it = A0H.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it);
            Object key = A1B2.getKey();
            C65054Vlt.A0r(key);
            String str = (String) key;
            Object value = A1B2.getValue();
            C65054Vlt.A0r(value);
            ImmutableCollection immutableCollection = (ImmutableCollection) value;
            int length = str.length();
            StringBuilder sb = new StringBuilder(length);
            for (int i = 0; i < length; i++) {
                int codePointAt = str.codePointAt(i);
                sb.append(Character.isLetterOrDigit(codePointAt) ? Integer.valueOf(codePointAt) : '_');
            }
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("list_creator_debugger-%s.txt", sb.toString());
            File A0E = AnonymousClass001.A0E(file, formatStrLocaleSafe);
            PrintWriter printWriter = new PrintWriter(A0E);
            try {
                printWriter.write(C0PJ.A0q("Surface: ", str, "\n"));
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    printWriter.write(C0PJ.A0c(AnonymousClass001.A0p(A0I), "\n"));
                }
                printWriter.close();
                anonymousClass050.put(formatStrLocaleSafe, android.net.Uri.fromFile(A0E).toString());
            } finally {
            }
        }
        return anonymousClass050;
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "MessagingList";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return false;
    }
}
