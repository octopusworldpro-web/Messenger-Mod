package X;

import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipAssetsDownloader;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes8.dex */
public final class JdN extends AbstractC71813Yot implements Function3 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdN(AvatarCoinFlipRepository avatarCoinFlipRepository, C4I3 c4i3) {
        super(3, c4i3);
        this.A06 = avatarCoinFlipRepository;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        JdN jdN;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            jdN = new JdN((List) this.A02, (java.util.Set) this.A01, c4i3, (Function0) this.A03);
            jdN.A04 = obj;
            jdN.A05 = obj2;
        } else {
            jdN = new JdN((AvatarCoinFlipRepository) this.A06, c4i3);
            jdN.A01 = obj;
            jdN.A02 = obj2;
        }
        return jdN.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        if (this.$t != 0) {
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
            Throwable th = (Throwable) this.A05;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                Throwable A03 = OZL.A03(th);
                if ((A03 instanceof OutOfMemoryError) && AbstractC213719y.A1a((Function0) this.A03)) {
                    throw A03;
                }
                List list = (List) this.A02;
                java.util.Set set = (java.util.Set) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(OZL.A00(AnonymousClass001.A0p(it), th, set));
                }
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(A0w, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        Object obj5 = this.A01;
        List list2 = (List) this.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        try {
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (((C45328MqZ) obj2).A0H.equals(obj5)) {
                    break;
                }
            }
            C45328MqZ c45328MqZ = (C45328MqZ) obj2;
            if (c45328MqZ == null) {
                AvatarCoinFlipRepository avatarCoinFlipRepository = (AvatarCoinFlipRepository) this.A06;
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj4 = null;
                        break;
                    }
                    obj4 = it3.next();
                    String str = ((C45328MqZ) obj4).A0H;
                    AbstractC213619x.A1O(avatarCoinFlipRepository.A04);
                    if (str.equals(J2z.A00(JIV.A00))) {
                        break;
                    }
                }
                c45328MqZ = (C45328MqZ) obj4;
            }
            AvatarCoinFlipRepository avatarCoinFlipRepository2 = (AvatarCoinFlipRepository) this.A06;
            Iterator it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it4.next();
                String str2 = ((C45328MqZ) obj3).A0H;
                AbstractC213619x.A1O(avatarCoinFlipRepository2.A04);
                if (str2.equals(J2z.A00(JIU.A00))) {
                    break;
                }
            }
            C45328MqZ c45328MqZ2 = (C45328MqZ) obj3;
            if (c45328MqZ == null || c45328MqZ2 == null) {
                return null;
            }
            UQI uqi = new UQI(null, null, c45328MqZ, c45328MqZ2);
            AbstractC213619x.A1O(((AvatarCoinFlipRepository) this.A06).A03);
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(((AvatarCoinFlipRepository) this.A06).A00), 36318973599627694L)) {
                return uqi;
            }
            AvatarCoinFlipAssetsDownloader avatarCoinFlipAssetsDownloader = (AvatarCoinFlipAssetsDownloader) AbstractC213519w.A0o(((AvatarCoinFlipRepository) this.A06).A05);
            this.A01 = null;
            this.A02 = null;
            this.A03 = null;
            this.A04 = null;
            this.A05 = null;
            this.A00 = 1;
            Object A02 = avatarCoinFlipAssetsDownloader.A02(uqi, this);
            return A02 == enumC23891Lj2 ? enumC23891Lj2 : A02;
        } catch (C36533Ikf e) {
            AbstractC15760sp.A04("AvatarCoinFlipRepository", e, "Failed to obtain local assets for coin flip model");
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdN(List list, java.util.Set set, C4I3 c4i3, Function0 function0) {
        super(3, c4i3);
        this.A03 = function0;
        this.A02 = list;
        this.A01 = set;
    }
}
