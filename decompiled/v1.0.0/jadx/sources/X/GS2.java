package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.usecase.creation.MsgrQuicksnapWearablesShareUsecase;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.userprefs.msys.repo.UserPrefsIntRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GS2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS2(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj;
        this.A04 = obj2;
        this.A05 = str;
        this.A02 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        long j;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj4 = this.A03;
                obj3 = this.A04;
                str = this.A05;
                j = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A05;
                j = this.A02;
                obj3 = this.A04;
                obj4 = this.A03;
                i = 1;
                break;
            case 2:
                GS2 gs2 = new GS2(this.A04, this.A03, this.A05, c4i3, 2, this.A02);
                gs2.A01 = obj;
                return gs2;
            default:
                return new GS2(this.A04, this.A03, this.A05, c4i3, 3, this.A02);
        }
        return new GS2(obj4, obj3, obj2, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MutableState mutableState;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        MsgrQuicksnapWearablesShareUsecase msgrQuicksnapWearablesShareUsecase = (MsgrQuicksnapWearablesShareUsecase) this.A01;
                        Context context = (Context) this.A03;
                        android.net.Uri uri = (android.net.Uri) this.A04;
                        String str = this.A05;
                        long j = this.A02;
                        this.A00 = 1;
                        obj2 = msgrQuicksnapWearablesShareUsecase.A02(context, uri, str, this, j);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return (EnumC47538Nof) obj2;
                } catch (PBV e) {
                    C15700sj.A0O("MsgrQuicksnapWearablesShareUsecase", e, "Wearables Instants share session was invalidated");
                    return EnumC47538Nof.A05;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0N("MsgrQuicksnapWearablesShareUsecase", e3, "Failed to dispatch wearables photo to Instants");
                    return EnumC47538Nof.A05;
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        UserPrefsIntRepository userPrefsIntRepository = (UserPrefsIntRepository) this.A01;
                        String str2 = this.A05;
                        long j2 = this.A02;
                        this.A00 = 1;
                        if (UserPrefsIntRepository.A00(userPrefsIntRepository, str2, this, j2) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    AbstractC213519w.A1U(this.A04);
                } catch (Exception e4) {
                    C15700sj.A0H("UserPrefsIntRepository", "writeLongPref: failed", e4);
                    AbstractC23093Bab.A1a(this.A03, e4);
                }
                return Unit.INSTANCE;
            case 2:
                File file = (File) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A03)).A0I;
                    C75749aWg c75749aWg = new C75749aWg(this.A05, TigonRequest.GET, null, AbstractC45141MnL.A0N(), null, this.A02, 60000L, false, true, false);
                    this.A01 = file;
                    this.A00 = 1;
                    obj2 = interfaceC31918Gkl.AuT(c75749aWg, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                C75666aVB c75666aVB = (C75666aVB) obj2;
                int i = c75666aVB.A00;
                if (200 <= i && i < 300) {
                    byte[] bArr = c75666aVB.A02;
                    if (bArr.length != 0) {
                        AbstractC100884zR.A06(file, bArr);
                        return Unit.INSTANCE;
                    }
                }
                ((C58792yF) this.A04).element = C5N9.A0l(i);
                throw AnonymousClass001.A0H("Agent media request failed");
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    mutableState = (MutableState) this.A01;
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    mutableState = (MutableState) this.A04;
                    AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A03;
                    HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1 hatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1 = new HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1(this.A05, null, this.A02);
                    this.A01 = mutableState;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, abstractC45142MnM, hatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1);
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                mutableState.GXE(obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS2(Object obj, Object obj2, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj2;
        this.A05 = str;
        this.A02 = j;
    }
}
