package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.U8s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61428U8s {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C13Y A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public final void A00(Context context, String str, Function0 function0) {
        C65054Vlt.A17(str, 1);
        if (this.A0C || !this.A0A) {
            return;
        }
        String str2 = this.A05;
        if (str2 != null || this.A0B) {
            int i = this.A01;
            this.A0C = true;
            C1GT.A0H(new C89486elD(context, this, function0, str, i, 0), C177848pp.A00(this.A02, (C177848pp) AbstractC213519w.A0l(this.A03), null, str2, str.equals("INBOX_LOW_COUNT") ? "PYMK_MESSENGER_INBOX" : "PYMK_MESSENGER_INBOX_ALL_COUNT", 30, false));
        }
    }

    public final void A01(String str) {
        ImmutableList immutableList = this.A04;
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            if (str.equals(((C178108qF) it.next()).A0C)) {
                ImmutableList immutableList2 = this.A04;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    AbstractC27621Dw1.A18(((C178108qF) next).A0C, next, str, A11);
                }
                this.A04 = ImmutableList.copyOf((Collection) A11);
                Iterator it3 = this.A08.iterator();
                while (it3.hasNext()) {
                    C58835SwZ c58835SwZ = ((UGV) it3.next()).A00;
                    VIN.A03(c58835SwZ, ViewModelKt.getViewModelScope(c58835SwZ), 25);
                }
                return;
            }
        }
    }
}
