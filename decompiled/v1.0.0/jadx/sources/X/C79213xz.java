package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;

/* renamed from: X.3xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79213xz implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C79213xz(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A00 = j;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C15700sj.A0I("SocialInboxRepository", C0PJ.A0c("bump window read failed past its own catch cueId=", ((C90524fQ) this.A03).A0D), th);
        }
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        String str;
        C33921p2 A02;
        String str2;
        if (this.$t == 0) {
            C1L7 c1l7 = (C1L7) this.A01;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            int size = c1l7.A01(fbUserSession).size();
            C144007Ie c144007Ie = (C144007Ie) c1l7.A04.DrS();
            AbstractCollection abstractCollection = (AbstractCollection) this.A03;
            int size2 = abstractCollection.size();
            Number number = (Number) this.A04;
            long j = this.A00;
            C2PA c2pa = new C2PA("offline_mode_queue_processing_finished");
            c2pa.A0D("pigeon_reserved_keyword_module", "offline");
            c2pa.A0C(AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), c144007Ie.A03.now() - j);
            c2pa.A0B("requests_submitted", size2);
            c2pa.A0B("requests_dropped", c144007Ie.A00);
            c2pa.A0B("requests_still_pending", size);
            c2pa.A0B("requests_total", abstractCollection.size());
            switch (number.intValue()) {
                case 0:
                    str = "COLD_START";
                    break;
                case 1:
                    str = "CONNECTIVITY_CHANGED";
                    break;
                default:
                    str = AnonymousClass000.A00(752);
                    break;
            }
            c2pa.A0D("trigger", str);
            C64593Nj.A00(c144007Ie.A01).A04(c2pa, fbUserSession);
            c144007Ie.A00 = 0;
            return;
        }
        EnumC60704TrN enumC60704TrN = (EnumC60704TrN) obj;
        C406726k c406726k = (C406726k) this.A04;
        C90524fQ c90524fQ = (C90524fQ) this.A03;
        C66673aD c66673aD = (C66673aD) this.A02;
        if (C406726k.A0g(c66673aD, c406726k)) {
            return;
        }
        C407026n c407026n = c406726k.A0E;
        String str3 = c90524fQ.A0D;
        if (c407026n.A04(str3)) {
            return;
        }
        if (enumC60704TrN != null) {
            int ordinal = enumC60704TrN.ordinal();
            if (ordinal != 0) {
                if (ordinal == 2) {
                    A02 = C406726k.A02(c406726k);
                    str2 = "android_messenger_social_inbox_bump_window_inside";
                } else if (ordinal == 1) {
                    A02 = C406726k.A02(c406726k);
                    str2 = "android_messenger_social_inbox_bump_window_same_cue";
                }
                A02.A01(str2);
                return;
            }
            long j2 = this.A00;
            long A04 = AnonymousClass001.A04(this.A01);
            if (c90524fQ.A02 != null || j2 == A04) {
                C1GT.A0H(new C63471V1u(c90524fQ, c66673aD, c406726k, 1, j2, A04), C406726k.A0C(c90524fQ, c406726k, ((C41948LHd) AbstractC213519w.A0l(c406726k.A0A)).A00(A04), EnumC73462Zrn.A04, "android_messenger_social_inbox_hydrate_resolve_unavailable", "local thread lookup", new C71921Yr3(18)));
                return;
            }
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(((C41948LHd) AbstractC213519w.A0l(c406726k.A0A)).A01);
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A042, A0T, new KHQ(52, j2, mailboxFeature, A042), false);
            C49732gw c49732gw = new C49732gw(A042);
            C78923xV c78923xV = new Function() { // from class: X.3xV
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                    MailboxNullable mailboxNullable = (MailboxNullable) obj2;
                    if (mailboxNullable != null) {
                        return mailboxNullable.value;
                    }
                    return null;
                }
            };
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(new V22(c90524fQ, c66673aD, c406726k, 1, j2), C406726k.A0C(c90524fQ, c406726k, AbstractRunnableC42802Ie.A03(c78923xV, c49732gw, c1f2), EnumC73462Zrn.A04, "android_messenger_social_inbox_e2ee_thread_resolve_unavailable", "e2ee thread lookup", new C71921Yr3(18)), c1f2);
            return;
        }
        C15700sj.A0F("SocialInboxRepository", AbstractC213719y.A0s(" cueId=", str3, AnonymousClass001.A0v(enumC60704TrN, "cue not promoted: bump window read said ")));
    }
}
