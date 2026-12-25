package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RFl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55000RFl {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC22808BPo A03;
    public InterfaceC22809BPp A04;
    public VZU A05;
    public ThreadSummary A06;
    public RWm A07;
    public C54514Qxw A08;
    public MessageSearchMessageModel A09;
    public C54672qS A0A;
    public ImmutableList A0B;
    public CharSequence A0C;
    public CharSequence A0D;
    public CharSequence A0E;
    public CharSequence A0F;
    public CharSequence A0G;
    public boolean A0H;

    public static final CharSequence A00(C55000RFl c55000RFl, CharSequence charSequence) {
        if (!c55000RFl.A0H) {
            Context context = c55000RFl.A01;
            CharSequence charSequence2 = c55000RFl.A0E;
            if (charSequence2 != null && charSequence2.length() != 0) {
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A01(2132029367);
                A0C.A05("%1$s", charSequence2);
                A0C.A03(charSequence, "%2$s", C5N9.A1b(), 33);
                return AbstractC166108Oq.A0C(A0C);
            }
        }
        return charSequence;
    }
}
