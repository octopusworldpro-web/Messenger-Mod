package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RFB {
    public Context A00;
    public FbUserSession A01;
    public RGR A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;

    public static String A00(ImmutableList immutableList, String str) {
        if (str == null) {
            return "";
        }
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (str.contains(A0p)) {
                return A0p;
            }
        }
        return "";
    }
}
