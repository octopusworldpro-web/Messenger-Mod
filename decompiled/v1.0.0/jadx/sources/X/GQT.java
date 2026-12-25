package X;

import android.content.Context;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GQT extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQT(C30219Fre c30219Fre, HatchConnectorRepository hatchConnectorRepository, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.A04 = c30219Fre;
        this.A03 = hatchConnectorRepository;
        this.A05 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        if (this.$t == 0) {
            return new GQT((C30219Fre) this.A04, (HatchConnectorRepository) this.A03, c4i3, (Function1) this.A05);
        }
        android.net.Uri uri = (android.net.Uri) this.A02;
        HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A01;
        return new GQT((Context) this.A05, uri, (HatchChatClient) this.A04, hatchMediaStore, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQT) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c A[PHI: r1
      0x003c: PHI (r1v3 java.lang.Object) = (r1v2 java.lang.Object), (r1v4 java.lang.Object) binds: [B:54:0x00f9, B:14:0x003a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00fb A[PHI: r8
      0x00fb: PHI (r8v1 java.lang.Object) = (r8v0 java.lang.Object), (r8v7 java.lang.Object) binds: [B:54:0x00f9, B:14:0x003a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A09;
        HatchMediaStore hatchMediaStore;
        Function1 c58601SsN;
        Object obj3 = obj;
        if (this.$t != 0) {
            A09 = EnumC23891Lj.A02;
            int i = this.A00;
            if (i != 0) {
                if (i != 1 && i == 2) {
                    AnonymousClass054.A01(obj3);
                }
                AnonymousClass054.A01(obj3);
                return obj;
            }
            AnonymousClass054.A01(obj3);
            String scheme = ((android.net.Uri) this.A02).getScheme();
            if (scheme != null) {
                int hashCode = scheme.hashCode();
                if (hashCode != 3143036) {
                    if (hashCode != 99617003) {
                        if (hashCode == 951530617 && scheme.equals("content")) {
                            hatchMediaStore = (HatchMediaStore) this.A01;
                            c58601SsN = new C58601SsN(this.A05, this.A02, 42);
                            this.A00 = 1;
                            obj2 = hatchMediaStore.A09(".bin", this, c58601SsN);
                            return obj2 != A09 ? A09 : obj2;
                        }
                    } else if (scheme.equals("https")) {
                        InterfaceC31918Gkl interfaceC31918Gkl = ((MessengerHatchHostServices) ((HatchChatClient) this.A04).A03).A0I;
                        C75749aWg c75749aWg = new C75749aWg(AbstractC213519w.A0u(this.A02), TigonRequest.GET, null, AbstractC45141MnL.A0N(), null, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, 60000L, false, true, false);
                        this.A00 = 2;
                        obj3 = interfaceC31918Gkl.AuT(c75749aWg, this);
                        if (obj3 == A09) {
                            return A09;
                        }
                    }
                } else if (scheme.equals("file")) {
                    String path = ((android.net.Uri) this.A02).getPath();
                    if (path != null) {
                        return AnonymousClass001.A0F(path);
                    }
                    throw AnonymousClass001.A0O();
                }
            }
            throw AnonymousClass001.A0R("Unsupported media reference");
            C75666aVB c75666aVB = (C75666aVB) obj3;
            int i2 = c75666aVB.A00;
            if (200 > i2 || i2 >= 300) {
                throw AbstractC213519w.A0g();
            }
            hatchMediaStore = (HatchMediaStore) this.A01;
            c58601SsN = new C50800PNs(c75666aVB, 90);
            this.A03 = null;
            this.A00 = 3;
            obj2 = hatchMediaStore.A09(".bin", this, c58601SsN);
            if (obj2 != A09) {
            }
        } else {
            obj2 = EnumC23891Lj.A02;
            int i3 = this.A00;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return obj;
            }
            AnonymousClass054.A01(obj3);
            C30219Fre c30219Fre = (C30219Fre) this.A04;
            String str = c30219Fre.A00;
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02("provider", str, A12);
            AbstractC27620Dw0.A1N(c30219Fre.A01, A12);
            JsonObject A00 = A12.A00();
            HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) this.A03;
            Function1 function1 = (Function1) this.A05;
            GQf A02 = GQf.A02(A00, hatchConnectorRepository, null, 27);
            this.A01 = null;
            this.A02 = null;
            this.A00 = 1;
            A09 = HatchConnectorRepository.A09(hatchConnectorRepository, str, this, function1, A02, false, false);
            if (A09 == obj2) {
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQT(Context context, android.net.Uri uri, HatchChatClient hatchChatClient, HatchMediaStore hatchMediaStore, C4I3 c4i3) {
        super(1, c4i3);
        this.A02 = uri;
        this.A01 = hatchMediaStore;
        this.A04 = hatchChatClient;
        this.A05 = context;
    }
}
