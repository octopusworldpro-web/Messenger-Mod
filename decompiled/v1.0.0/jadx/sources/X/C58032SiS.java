package X;

import android.app.Activity;
import android.os.SystemClock;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SiS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58032SiS extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58032SiS(C60254Tep c60254Tep, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = c60254Tep;
        this.A04 = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                return new C58032SiS((InterfaceC64308VZd) this.A01, (CloseFriendsFeedCommentsSheetViewModel) this.A03, (C61417U8h) this.A04, c4i3);
            case 1:
                obj3 = this.A03;
                obj2 = this.A01;
                obj5 = this.A02;
                obj4 = this.A04;
                i = 1;
                break;
            case 2:
                C58032SiS c58032SiS = new C58032SiS((C61082TxY) this.A01, (C62070Uai) this.A02, c4i3, (C395320w) this.A04);
                c58032SiS.A03 = obj;
                return c58032SiS;
            case 3:
                return new C58032SiS((C60254Tep) this.A03, c4i3, (Function0) this.A04);
            case 4:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A04;
                obj5 = this.A02;
                i = 4;
                break;
            default:
                obj5 = this.A02;
                obj3 = this.A03;
                obj4 = this.A04;
                obj2 = this.A01;
                i = 5;
                break;
        }
        return new C58032SiS(obj4, obj3, obj5, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C58032SiS) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C61082TxY c61082TxY;
        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel;
        boolean z;
        C87393e8x c87393e8x;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A02;
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A03;
                    InterfaceC64308VZd interfaceC64308VZd = (InterfaceC64308VZd) this.A01;
                    this.A02 = closeFriendsFeedCommentsSheetViewModel;
                    this.A00 = 1;
                    obj2 = interfaceC64308VZd.AVl(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                CloseFriendsFeedCommentsSheetViewModel.A04((InterfaceC64426VbZ) obj2, closeFriendsFeedCommentsSheetViewModel, (C61417U8h) this.A04);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) this.A03;
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) ((Function1) this.A01).invoke((InterfaceC64423VbW) this.A02);
                        InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A04;
                        this.A00 = 1;
                        obj2 = ImmersiveProfileV2InitialFetch.A0A(immersiveProfileV2InitialFetch, this, new C27633DwE(60, null), interfaceC166078Ol, interfaceC27418DsM);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return ((C104933jvO) obj2).A01;
                } catch (Throwable th) {
                    ((InterfaceC166078Ol) this.A04).AeV(C62800UpE.A00);
                    throw th;
                }
            case 2:
                C61235U0p c61235U0p = (C61235U0p) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C395320w c395320w = (C395320w) this.A04;
                if (c395320w.element) {
                    c395320w.element = false;
                    C61082TxY c61082TxY2 = (C61082TxY) this.A01;
                    if (c61082TxY2 != null) {
                        C62070Uai c62070Uai = (C62070Uai) this.A02;
                        InterfaceC181648wc interfaceC181648wc = c61082TxY2.A00;
                        if (interfaceC181648wc == c62070Uai.A00) {
                            interfaceC181648wc.markerPoint(C0PJ.A0q("social_profile_", C62070Uai.A02(c61082TxY2.A01), "_first_payload"));
                        }
                    }
                }
                if (c61235U0p.A03 && (c61082TxY = (C61082TxY) this.A01) != null) {
                    ((C62070Uai) this.A02).A07(c61235U0p.A00, c61082TxY);
                    break;
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27615Dvv B35 = ((InterfaceC64554Vde) AbstractC213519w.A0l(((C60254Tep) this.A03).A04)).B35();
                    C58024SiK c58024SiK = new C58024SiK(this.A04, this.A03, null, 19);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c58024SiK, B35) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    Function1 function1 = (Function1) this.A01;
                    DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) this.A03;
                    if (function1 == null) {
                        InterfaceC64573Vdx interfaceC64573Vdx = dcpRetriableBillingClient.A03;
                        Activity activity = (Activity) this.A04;
                        InterfaceC64295VYq interfaceC64295VYq = (InterfaceC64295VYq) this.A02;
                        this.A00 = 1;
                        obj2 = interfaceC64573Vdx.EdY(activity, interfaceC64295VYq, this);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        obj2 = function1.invoke(dcpRetriableBillingClient.A03);
                    }
                }
                return new UPT((InterfaceC101523ipt) obj2, Unit.INSTANCE);
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "pending audio release failed", e2);
                        C89534em9.A0A((C86540drL) this.A04, (V3H) this.A01, (C89534em9) this.A03, EnumC84127dB8.A05, null, "audio_send_failure", null);
                        break;
                    }
                } else {
                    AnonymousClass054.A01(obj2);
                }
                do {
                    C62077Uav c62077Uav = (C62077Uav) this.A02;
                    synchronized (c62077Uav) {
                        z = false;
                        if (!c62077Uav.A0O && c62077Uav.A0T) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            long j = (((elapsedRealtime - c62077Uav.A01) * 96000) / 1000) + 192000;
                            long j2 = c62077Uav.A02;
                            long j3 = j2 + 192000;
                            if (j > j3) {
                                j = j3;
                                c62077Uav.A01 = elapsedRealtime - ((j2 * 1000) / 96000);
                            }
                            Function0 A02 = C62077Uav.A02(c62077Uav, j);
                            if (!c62077Uav.A0H.isEmpty() || ((c87393e8x = c62077Uav.A0R) != null && c87393e8x.A0B > 0)) {
                                z = true;
                            }
                            if (A02 != null) {
                                A02.invoke();
                            }
                        }
                    }
                    if (!z) {
                        break;
                    } else {
                        this.A00 = 1;
                    }
                } while (C1TV.A01(this, 50L) != enumC23891Lj5);
                return enumC23891Lj5;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58032SiS(InterfaceC64308VZd interfaceC64308VZd, CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, C61417U8h c61417U8h, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = closeFriendsFeedCommentsSheetViewModel;
        this.A01 = interfaceC64308VZd;
        this.A04 = c61417U8h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58032SiS(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj4;
        this.A03 = obj2;
        this.A04 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58032SiS(C61082TxY c61082TxY, C62070Uai c62070Uai, C4I3 c4i3, C395320w c395320w) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = c395320w;
        this.A01 = c61082TxY;
        this.A02 = c62070Uai;
    }
}
