package X;

import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpArtifactoSource;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes8.dex */
public final class JdL extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdL(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        JdL jdL;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                jdL = new JdL((C36623ImI) this.A01, c4i3);
                jdL.A02 = obj;
                jdL.A03 = obj2;
                break;
            case 1:
                obj4 = this.A03;
                i = 1;
                jdL = new JdL(obj4, c4i3, i);
                jdL.A01 = obj;
                jdL.A02 = obj2;
                break;
            default:
                obj4 = this.A03;
                i = 2;
                jdL = new JdL(obj4, c4i3, i);
                jdL.A01 = obj;
                jdL.A02 = obj2;
                break;
        }
        return jdL.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                String str = (String) this.A02;
                C36824Iq2 c36824Iq2 = (C36824Iq2) this.A03;
                obj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C36623ImI c36623ImI = (C36623ImI) this.A01;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                Object A05 = ((CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(c36623ImI.A01)).A05(c36824Iq2, str, this);
                return A05 == obj2 ? obj2 : A05;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    boolean z = th instanceof OutOfMemoryError;
                    boolean A04 = ((C73113mp) AbstractC213519w.A0l(((JAw) this.A03).A01)).A04();
                    if (z) {
                        if (A04) {
                            JAw.A01((JAw) this.A03);
                            if (C37051vd.A09(((JAw) this.A03).A00)) {
                                throw th;
                            }
                        }
                    } else if (A04 && JAw.A01((JAw) this.A03).A0X(((JAw) this.A03).A00)) {
                        Throwable A03 = OZL.A03(th);
                        if (A03 instanceof OutOfMemoryError) {
                            throw A03;
                        }
                    }
                    C124636Kw c124636Kw = new C124636Kw(null, th);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(c124636Kw, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            default:
                List<C45328MqZ> list = (List) this.A01;
                List list2 = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list2));
                for (Object obj3 : list2) {
                    linkedHashMap.put(((C45328MqZ) obj3).A0C, obj3);
                }
                AvatarPowerUpArtifactoSource avatarPowerUpArtifactoSource = (AvatarPowerUpArtifactoSource) this.A03;
                obj2 = AnonymousClass001.A11();
                for (C45328MqZ c45328MqZ : list) {
                    Long l = c45328MqZ.A0C;
                    C45328MqZ c45328MqZ2 = (C45328MqZ) linkedHashMap.get(l);
                    if (c45328MqZ2 != null) {
                        AbstractC213619x.A1O(avatarPowerUpArtifactoSource.A02);
                        C65054Vlt.A13(avatarPowerUpArtifactoSource.A00);
                        if (l != null) {
                            int longValue = (int) l.longValue();
                            EnumC135386r2 A00 = EnumC135386r2.A00(longValue);
                            android.net.Uri uri = c45328MqZ2.A02;
                            EnumC203109z7 enumC203109z7 = c45328MqZ2.A05;
                            Long A0i = AbstractC213719y.A0i();
                            android.net.Uri uri2 = c45328MqZ.A02;
                            EnumC203109z7 enumC203109z72 = c45328MqZ.A05;
                            String str2 = c45328MqZ.A0D;
                            if (str2 == null) {
                                str2 = "";
                            }
                            obj2.add(new C36297IeL(uri, null, uri2, null, enumC203109z7, enumC203109z72, A00, A0i, A0i, str2, c45328MqZ.A0F, longValue, c45328MqZ.A01));
                        }
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdL(C36623ImI c36623ImI, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 0;
        this.A01 = c36623ImI;
    }
}
