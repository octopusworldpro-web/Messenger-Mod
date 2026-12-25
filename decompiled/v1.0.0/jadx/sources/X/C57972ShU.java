package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.internalprefs.dogfoodbot.eligibility.DogfoodBotEmployeeOrTestUserChecker;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyInteractionLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.ShU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57972ShU extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57972ShU(C194329h8 c194329h8, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c194329h8;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                C57972ShU c57972ShU = new C57972ShU((C194329h8) this.A02, c4i3);
                c57972ShU.A01 = obj;
                return c57972ShU;
            default:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 2;
                break;
        }
        return new C57972ShU(obj2, obj3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C57972ShU c57972ShU;
        if (1 - this.$t != 0) {
            c57972ShU = (C57972ShU) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c57972ShU = new C57972ShU((C194329h8) this.A02, (C4I3) obj2);
            c57972ShU.A01 = obj;
        }
        return c57972ShU.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                DogfoodBotEmployeeOrTestUserChecker dogfoodBotEmployeeOrTestUserChecker = (DogfoodBotEmployeeOrTestUserChecker) this.A02;
                UserKey userKey = (UserKey) this.A01;
                this.A00 = 1;
                Object A01 = dogfoodBotEmployeeOrTestUserChecker.A01(userKey, this);
                return A01 == enumC23891Lj ? enumC23891Lj : A01;
            case 1:
                Object obj2 = this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AbstractC213619x.A1P(obj);
                    C194329h8 c194329h8 = (C194329h8) this.A02;
                    C180488uW c180488uW = c194329h8.A00;
                    InterfaceC27418DsM A02 = C20U.A02(new C3BZ(1, c180488uW.A08, c180488uW.A05.A0K, new C65144VnV(c194329h8, null, 4)));
                    C23912Bqv c23912Bqv = new C23912Bqv(obj2, 79);
                    this.A01 = null;
                    this.A00 = 1;
                    if (A02.collect(c23912Bqv, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                QuickReplyInteractionLoggingEvent quickReplyInteractionLoggingEvent = (QuickReplyInteractionLoggingEvent) this.A01;
                String str = quickReplyInteractionLoggingEvent.A04;
                String str2 = quickReplyInteractionLoggingEvent.A02;
                String str3 = quickReplyInteractionLoggingEvent.A01;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str);
                if (C1JG.A0W()) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1244));
                    if (A5e.isSampled()) {
                        A5e.AA7("surface_major_surface", "ThreadView");
                        A5e.AA7("surface_minor_surface", str);
                        A5e.AA7("suggested_message_info_type", str2);
                        A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), str3);
                        A5e.A8i(AbstractC166098Op.A00(1974), -1L);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57972ShU(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
