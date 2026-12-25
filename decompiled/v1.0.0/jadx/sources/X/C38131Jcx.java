package X;

import android.content.Context;
import android.database.SQLException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Jcx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38131Jcx extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38131Jcx(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A05 = obj5;
        this.A03 = obj;
        this.A04 = obj4;
        this.A06 = str;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj6 = this.A05;
                obj3 = this.A03;
                obj5 = this.A04;
                str = this.A06;
                obj4 = this.A02;
                i = 0;
                break;
            case 1:
                return new C38131Jcx((Context) this.A03, (FbUserSession) this.A04, (ThreadKey) this.A05, this.A06, c4i3);
            case 2:
                obj2 = this.A01;
                str = this.A06;
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A05;
                i = 2;
                break;
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
        return new C38131Jcx(obj3, obj2, obj4, obj5, obj6, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                return ((C38131Jcx) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        ThreadKey A0X;
        boolean z;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    AbstractC92415fbn abstractC92415fbn = (AbstractC92415fbn) this.A01;
                    if (abstractC92415fbn == null) {
                        Throwable th = (Throwable) this.A05;
                        if (th != null) {
                            throw th;
                        }
                        z = false;
                    } else {
                        z = true;
                    }
                    String str = this.A06;
                    if (!z) {
                        throw AnonymousClass001.A0P(C0PJ.A0q("Unexpected input for (", str, ")"));
                    }
                    ListenableFuture startWork = abstractC92415fbn.startWork();
                    C65054Vlt.A0r(startWork);
                    AbstractC92415fbn abstractC92415fbn2 = (AbstractC92415fbn) this.A01;
                    this.A00 = 2;
                    obj2 = AbstractC166988Ta.A00(abstractC92415fbn2, startWork, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C65054Vlt.A16(obj2);
                return obj2;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07((PTU) this.A04, 1, 65865);
                    long A0x = ((ThreadKey) this.A05).A0x();
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C37805JQp(9, A0x, mailboxFeature, A04), false);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = AbstractC106165Qf.A01(A04, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                Object obj3 = ((MailboxNullable) obj2).value;
                if (obj3 != null) {
                    Number number = (Number) obj3;
                    if (((ThreadKey) this.A05).A1T()) {
                        if (number != null) {
                            A0X = ThreadKey.A0C(number.longValue());
                            C55074RJc.A00((Context) this.A03, (FbUserSession) this.A04, null, A0X, ImmutableList.of(), C5N9.A0m(2L), null, "", this.A06, "open_pinned_message_deep_link").A02();
                        }
                    } else if (number != null) {
                        A0X = ThreadKey.A0X(number.longValue(), C4NB.A06((FbUserSession) this.A04));
                        C55074RJc.A00((Context) this.A03, (FbUserSession) this.A04, null, A0X, ImmutableList.of(), C5N9.A0m(2L), null, "", this.A06, "open_pinned_message_deep_link").A02();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    AnonymousClass054.A01(obj2);
                    RoomFuzzySearchStep roomFuzzySearchStep = (RoomFuzzySearchStep) this.A01;
                    String str2 = this.A06;
                    List list = (List) this.A03;
                    FbUserSession fbUserSession = ((C37755JOp) this.A02).A01;
                    int size = ((List) this.A04).size();
                    RP6 rp6 = (RP6) this.A05;
                    String str3 = rp6.A08;
                    Long A1f = str3 != null ? AbstractC71823YpB.A1f(str3) : null;
                    C45233Mor c45233Mor = new C45233Mor(str2, rp6, 21);
                    this.A00 = 1;
                    Object A09 = roomFuzzySearchStep.A09(fbUserSession, A1f, str2, list, this, c45233Mor, size);
                    return A09 == enumC23891Lj3 ? enumC23891Lj3 : A09;
                } catch (SQLException e) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), "Fuzzy contact search failed", e);
                    return C92368fay.A00;
                }
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38131Jcx(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = fbUserSession;
        this.A05 = threadKey;
        this.A03 = context;
        this.A06 = str;
    }
}
