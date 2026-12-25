package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.5Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104795Ib extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104795Ib(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        String str = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new C104795Ib(obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C104795Ib) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0098, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitSession.A0H.contains(r1) != false) goto L33;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Unit unit;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    GrowthPromotionUnitRepository growthPromotionUnitRepository = (GrowthPromotionUnitRepository) this.A01;
                    String str = this.A02;
                    this.A00 = 1;
                    if (growthPromotionUnitRepository.A09(str, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    try {
                        if (this.A00 == 0) {
                            AnonymousClass054.A01(obj);
                            MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                            FbUserSession fbUserSession = (FbUserSession) this.A01;
                            if (MessengerHatchKitSession.Companion.A07(fbUserSession)) {
                                String str2 = this.A02;
                                if (!MessengerHatchKitSession.A0J.containsKey(str2)) {
                                    z = false;
                                    break;
                                }
                                z = true;
                                if (z) {
                                    unit = Unit.INSTANCE;
                                } else {
                                    this.A00 = 1;
                                    if (companion.A0C(fbUserSession, this) == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                }
                            } else {
                                unit = Unit.INSTANCE;
                            }
                            return unit;
                        }
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                        C15700sj.A0F("MessengerHatchKitSession", "prewarm saved muse status failed");
                    }
                    break;
                } finally {
                    MessengerHatchKitSession.A0I.remove(this.A02);
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C93154kT c93154kT = (C93154kT) this.A01;
                InterfaceC64555Vdf edit = C93154kT.A00(c93154kT).edit();
                String str3 = this.A02;
                edit.G4s(AbstractC61813Au.A06(c93154kT.A04.A0B("kit/"), str3));
                boolean equals = "muse_eligibility".equals(str3);
                if (equals) {
                    FbSharedPreferences A00 = C93154kT.A00(c93154kT);
                    C21391Aa c21391Aa = c93154kT.A03;
                    if (A00.EH4(c21391Aa)) {
                        edit.G4s(c21391Aa);
                    }
                }
                edit.commit();
                if (equals) {
                    MessengerHatchKitSession.Companion.A06(c93154kT.A07);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
