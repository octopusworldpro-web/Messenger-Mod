package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.MomentParticipant;

/* renamed from: X.KIk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39899KIk extends ViewModel {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public InterfaceC32163Gph A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public C4N8 A0C;
    public InterfaceC27615Dvv A0D;

    public final void A00(MomentParticipant momentParticipant) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A0A;
        java.util.Set set = (java.util.Set) interfaceC23883BqS.getValue();
        String str = momentParticipant.A01;
        if (set.contains(str)) {
            return;
        }
        boolean A1X = AbstractC213619x.A1X(this.A01, str);
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A01(str, (java.util.Set) value)));
        C1FN.A07(new MXA(momentParticipant, this, null, 1, A1X), ViewModelKt.getViewModelScope(this));
    }
}
