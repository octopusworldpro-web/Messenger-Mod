package X;

import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.V1o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63465V1o implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C63465V1o(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                W3J w3j = (W3J) this.A00;
                C65126VnC A0a = KD9.A0a();
                A0a.A07("");
                w3j.A03(A0a.A06());
                break;
            case 1:
                W3J w3j2 = (W3J) this.A00;
                C65126VnC A0a2 = KD9.A0a();
                A0a2.A07("");
                w3j2.A03(A0a2.A06());
                break;
            case 2:
                C62022UZc c62022UZc = (C62022UZc) this.A01;
                C62022UZc.A00(c62022UZc).A03(c62022UZc.A00, c62022UZc.A01, String.valueOf(this.A02), AbstractC51771PlN.A0k(((CommunityMessagingInviteLinkData) this.A00).A0C));
                break;
            case 3:
                C65054Vlt.A13(th);
                ConcurrentHashMap concurrentHashMap = ((UOX) this.A01).A04;
                String str = this.A02;
                C61137TyW c61137TyW = (C61137TyW) this.A00;
                concurrentHashMap.remove(str, c61137TyW);
                c61137TyW.A00.setException(th);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0089, code lost:
    
        if (r7.A04 == null) goto L25;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        W3J w3j;
        C65126VnC A0a;
        W3J w3j2;
        C65126VnC A0a2;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                if (str != null) {
                    ((W4I) this.A01).A04(this.A02, str);
                    w3j2 = (W3J) this.A00;
                    A0a2 = KD9.A0a();
                } else {
                    w3j2 = (W3J) this.A00;
                    A0a2 = KD9.A0a();
                    str = "";
                }
                A0a2.A07(str);
                w3j2.A03(A0a2.A06());
                break;
            case 1:
                String str2 = (String) obj;
                if (str2 != null) {
                    ((W4I) this.A01).A04(this.A02, str2);
                    w3j = (W3J) this.A00;
                    A0a = KD9.A0a();
                } else {
                    w3j = (W3J) this.A00;
                    A0a = KD9.A0a();
                    str2 = "";
                }
                A0a.A07(str2);
                w3j.A03(A0a.A06());
                break;
            case 2:
                if (!AbstractC213819z.A1X(obj)) {
                    C62022UZc c62022UZc = (C62022UZc) this.A01;
                    C62022UZc.A00(c62022UZc).A03(c62022UZc.A00, c62022UZc.A01, String.valueOf(this.A02), AbstractC51771PlN.A0k(((CommunityMessagingInviteLinkData) this.A00).A0C));
                    break;
                }
                break;
            case 3:
                U3I u3i = (U3I) obj;
                if (u3i != null) {
                    z = true;
                    break;
                }
                z = false;
                UOX uox = (UOX) this.A01;
                ConcurrentHashMap concurrentHashMap = uox.A03;
                String str3 = this.A02;
                Boolean bool = (Boolean) concurrentHashMap.putIfAbsent(str3, Boolean.valueOf(z));
                if (bool != null) {
                    z = bool.booleanValue();
                }
                ConcurrentHashMap concurrentHashMap2 = uox.A04;
                C61137TyW c61137TyW = (C61137TyW) this.A00;
                concurrentHashMap2.remove(str3, c61137TyW);
                c61137TyW.A00.set(Boolean.valueOf(z));
                break;
        }
    }
}
