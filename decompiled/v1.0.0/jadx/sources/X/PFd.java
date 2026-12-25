package X;

import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFd extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public boolean A01;
    public final int A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFd(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.A03 = metaAiRsysSdkRealTimeSession;
        this.A04 = str;
        this.A01 = z;
        this.A02 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new PFd((C24308ByY) this.A03, this.A04, c4i3, this.A02);
        }
        return new PFd((MetaAiRsysSdkRealTimeSession) this.A03, this.A04, c4i3, this.A02, this.A01);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFd) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0098 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A1T;
        InterfaceC23883BqS interfaceC23883BqS;
        C26462DXk c26462DXk;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A03;
                String str = this.A04;
                boolean z = this.A01;
                int i2 = this.A02;
                this.A00 = 1;
                if (MetaAiRsysSdkRealTimeSession.A02(metaAiRsysSdkRealTimeSession, str, this, i2, z) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i3 = this.A00;
            if (i3 == 0) {
                AnonymousClass054.A01(obj);
                C24308ByY c24308ByY = (C24308ByY) this.A03;
                InteropAppRepository interopAppRepository = c24308ByY.A03;
                String str2 = this.A04;
                int i4 = this.A02;
                List list = c24308ByY.A05;
                this.A00 = 1;
                obj = InteropAppRepository.A00(interopAppRepository).A02(str2, list, this, i4);
                if (obj == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else if (i3 == 1) {
                AnonymousClass054.A01(obj);
            } else if (i3 != 2) {
                AnonymousClass054.A01(obj);
                C24308ByY c24308ByY2 = (C24308ByY) this.A03;
                C24308ByY.A00(c24308ByY2).flowMarkPoint(c24308ByY2.A00, "3p_new_group_message_add_contacts_add_members_click");
            } else {
                A1T = this.A01;
                AnonymousClass054.A01(obj);
                interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                c26462DXk = C26462DXk.A00;
                this.A01 = A1T;
                this.A00 = 3;
                if (interfaceC23883BqS.emit(c26462DXk, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                C24308ByY c24308ByY22 = (C24308ByY) this.A03;
                C24308ByY.A00(c24308ByY22).flowMarkPoint(c24308ByY22.A00, "3p_new_group_message_add_contacts_add_members_click");
            }
            A1T = AnonymousClass001.A1T(obj);
            if (A1T) {
                InterfaceC23883BqS interfaceC23883BqS2 = ((C24308ByY) this.A03).A06;
                C26463DXl c26463DXl = C26463DXl.A00;
                this.A01 = A1T;
                this.A00 = 2;
                if (interfaceC23883BqS2.emit(c26463DXl, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                c26462DXk = C26462DXk.A00;
                this.A01 = A1T;
                this.A00 = 3;
                if (interfaceC23883BqS.emit(c26462DXk, this) == enumC23891Lj2) {
                }
                C24308ByY c24308ByY222 = (C24308ByY) this.A03;
                C24308ByY.A00(c24308ByY222).flowMarkPoint(c24308ByY222.A00, "3p_new_group_message_add_contacts_add_members_click");
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFd(C24308ByY c24308ByY, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A03 = c24308ByY;
        this.A04 = str;
        this.A02 = i;
    }
}
