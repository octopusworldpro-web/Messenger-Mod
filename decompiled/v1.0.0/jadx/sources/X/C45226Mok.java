package X;

import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioMetrics;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mok, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45226Mok extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45226Mok(C66245WJz c66245WJz, C4I3 c4i3, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, int i) {
        super(2, c4i3);
        this.$t = i;
        if (23 - i != 0) {
            this.A03 = c66245WJz;
            this.A01 = interfaceC27615Dvv;
            this.A02 = interfaceC27615Dvv2;
        } else {
            this.A01 = interfaceC27615Dvv;
            this.A02 = interfaceC27615Dvv2;
            this.A03 = c66245WJz;
        }
    }

    public static Object A01(Object obj, C45226Mok c45226Mok) {
        AnonymousClass054.A01(obj);
        return c45226Mok.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        if (r8 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008d, code lost:
    
        if (r6 <= 0) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A02(C48205Nzg c48205Nzg, C4I3 c4i3) {
        C50592PCu c50592PCu;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str;
        BVV bvv;
        int i2;
        AudioApi audioApi;
        AudioMetrics createAudioMetrics;
        AudioApi audioApi2;
        long j;
        CallParticipant callParticipant;
        AudioApi audioApi3;
        if (c4i3 instanceof C50592PCu) {
            c50592PCu = (C50592PCu) c4i3;
            if (c50592PCu.$t == 2) {
                int i3 = c50592PCu.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50592PCu.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = c50592PCu.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c50592PCu.A02;
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c48205Nzg = (C48205Nzg) c50592PCu.A03;
                    }
                    AnonymousClass054.A01(obj);
                    do {
                        BVV bvv2 = c48205Nzg.A02.A0D;
                        int audioLevel = (bvv2 != null || (audioApi3 = (AudioApi) bvv2.B8M(AudioApi.CONVERTER)) == null) ? 0 : audioApi3.getAudioLevel("0", 9);
                        str = c48205Nzg.A04;
                        if (str == null) {
                            CallModel A0H = AbstractC45137MnG.A0H(c48205Nzg.A03);
                            str = (A0H == null || (callParticipant = A0H.selfParticipant) == null) ? null : callParticipant.userId;
                            c48205Nzg.A04 = str;
                        }
                        OUK ouk = c48205Nzg.A02;
                        bvv = ouk.A0D;
                        if (bvv != null || (audioApi2 = (AudioApi) bvv.B8M(AudioApi.CONVERTER)) == null) {
                            i2 = 0;
                        } else {
                            i2 = audioApi2.getAudioLevel(str, 1);
                        }
                        if (c48205Nzg.A09) {
                            BVV bvv3 = ouk.A0D;
                            if (bvv3 != null && (audioApi = (AudioApi) bvv3.B8M(AudioApi.CONVERTER)) != null && (createAudioMetrics = audioApi.createAudioMetrics(str, 1)) != null) {
                                i2 = createAudioMetrics.getAudioLevel();
                            }
                            i2 = 0;
                        }
                        InterfaceC23883BqS interfaceC23883BqS = c48205Nzg.A08;
                        O1Y o1y = new O1Y();
                        o1y.A00 = audioLevel;
                        o1y.A01 = i2;
                        AbstractC45135MnE.A1G(interfaceC23883BqS, o1y);
                        j = c48205Nzg.A01;
                        c50592PCu.A03 = c48205Nzg;
                        c50592PCu.A00 = audioLevel;
                        c50592PCu.A01 = i2;
                        c50592PCu.A02 = 1;
                    } while (C1TV.A01(c50592PCu, j) != enumC23891Lj);
                    return enumC23891Lj;
                }
            }
        }
        c50592PCu = new C50592PCu(c4i3);
        Object obj2 = c50592PCu.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c50592PCu.A02;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj2);
        do {
            BVV bvv22 = c48205Nzg.A02.A0D;
            if (bvv22 != null) {
            }
            str = c48205Nzg.A04;
            if (str == null) {
            }
            OUK ouk2 = c48205Nzg.A02;
            bvv = ouk2.A0D;
            if (bvv != null) {
            }
            i2 = 0;
            if (c48205Nzg.A09) {
            }
            InterfaceC23883BqS interfaceC23883BqS2 = c48205Nzg.A08;
            O1Y o1y2 = new O1Y();
            o1y2.A00 = audioLevel;
            o1y2.A01 = i2;
            AbstractC45135MnE.A1G(interfaceC23883BqS2, o1y2);
            j = c48205Nzg.A01;
            c50592PCu.A03 = c48205Nzg;
            c50592PCu.A00 = audioLevel;
            c50592PCu.A01 = i2;
            c50592PCu.A02 = 1;
        } while (C1TV.A01(c50592PCu, j) != enumC23891Lj);
        return enumC23891Lj;
    }

    public static C45226Mok A03(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        return new C45226Mok(obj, obj2, obj3, c4i3, i);
    }

    public static C20L A04(Object obj, int i) {
        return new C20L(new C45226Mok(obj, null, i));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        Object obj8;
        int i3;
        Object obj9;
        int i4;
        Object obj10;
        Object obj11;
        Object obj12;
        int i5;
        switch (this.$t) {
            case 0:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 0;
                C45226Mok c45226Mok = new C45226Mok(obj5, c4i3, obj6, i2);
                c45226Mok.A02 = obj;
                return c45226Mok;
            case 1:
                obj9 = this.A03;
                i4 = 1;
                C45226Mok c45226Mok2 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok2.A01 = obj;
                return c45226Mok2;
            case 2:
                return new C45226Mok(this.A03, c4i3, this.A01, 2);
            case 3:
                obj9 = this.A03;
                i4 = 3;
                C45226Mok c45226Mok22 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok22.A01 = obj;
                return c45226Mok22;
            case 4:
                return new C45226Mok(this.A03, c4i3, this.A01, 4);
            case 5:
                return A03(this.A01, this.A02, this.A03, c4i3, 5);
            case 6:
                return A03(this.A01, this.A02, this.A03, c4i3, 6);
            case 7:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 7;
                return A03(obj12, obj11, obj10, c4i3, i5);
            case 8:
                return A03(this.A01, this.A02, this.A03, c4i3, 8);
            case 9:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 9;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 10:
                obj9 = this.A03;
                i4 = 10;
                C45226Mok c45226Mok222 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok222.A01 = obj;
                return c45226Mok222;
            case 11:
                C45226Mok c45226Mok3 = new C45226Mok(this.A01, this.A02, c4i3, 11);
                c45226Mok3.A03 = obj;
                return c45226Mok3;
            case 12:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 12;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 13:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 13;
                C45226Mok c45226Mok4 = new C45226Mok(obj5, c4i3, obj6, i2);
                c45226Mok4.A02 = obj;
                return c45226Mok4;
            case 14:
                return new C45226Mok(this.A03, c4i3, 14);
            case 15:
                return A03(this.A01, this.A02, this.A03, c4i3, 15);
            case 16:
                return A03(this.A01, this.A02, this.A03, c4i3, 16);
            case 17:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 17;
                return A03(obj12, obj11, obj10, c4i3, i5);
            case 18:
                return new C45226Mok(this.A03, c4i3, 18);
            case 19:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 19;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 20:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 20;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 21:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 21;
                return A03(obj12, obj11, obj10, c4i3, i5);
            case 22:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 22;
                return A03(obj12, obj11, obj10, c4i3, i5);
            case 23:
                return new C45226Mok((C66245WJz) this.A03, c4i3, (InterfaceC27615Dvv) this.A01, (InterfaceC27615Dvv) this.A02, 23);
            case 24:
                return new C45226Mok((C66245WJz) this.A03, c4i3, (InterfaceC27615Dvv) this.A01, (InterfaceC27615Dvv) this.A02, 24);
            case 25:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 25;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 26:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 26;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 27:
                return new C45226Mok(this.A03, c4i3, this.A01, 27);
            case 28:
                obj9 = this.A03;
                i4 = 28;
                C45226Mok c45226Mok2222 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok2222.A01 = obj;
                return c45226Mok2222;
            case 29:
                obj7 = this.A01;
                obj8 = this.A03;
                i3 = 29;
                C45226Mok c45226Mok5 = new C45226Mok(obj8, c4i3, obj7, i3);
                c45226Mok5.A02 = obj;
                return c45226Mok5;
            case 30:
                return new C45226Mok(this.A03, c4i3, this.A01, 30);
            case 31:
                return A03(this.A01, this.A02, this.A03, c4i3, 31);
            case 32:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 32;
                C45226Mok c45226Mok42 = new C45226Mok(obj5, c4i3, obj6, i2);
                c45226Mok42.A02 = obj;
                return c45226Mok42;
            case 33:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 33;
                C45226Mok c45226Mok422 = new C45226Mok(obj5, c4i3, obj6, i2);
                c45226Mok422.A02 = obj;
                return c45226Mok422;
            case 34:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 34;
                C45226Mok c45226Mok4222 = new C45226Mok(obj5, c4i3, obj6, i2);
                c45226Mok4222.A02 = obj;
                return c45226Mok4222;
            case 35:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 35;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 36:
                obj9 = this.A03;
                i4 = 36;
                C45226Mok c45226Mok22222 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok22222.A01 = obj;
                return c45226Mok22222;
            case 37:
                return new C45226Mok(this.A03, c4i3, 37);
            case 38:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 38;
                C45226Mok c45226Mok42222 = new C45226Mok(obj5, c4i3, obj6, i2);
                c45226Mok42222.A02 = obj;
                return c45226Mok42222;
            case 39:
                C45226Mok c45226Mok6 = new C45226Mok(this.A01, this.A02, c4i3, 39);
                c45226Mok6.A03 = obj;
                return c45226Mok6;
            case 40:
                obj7 = this.A01;
                obj8 = this.A03;
                i3 = 40;
                C45226Mok c45226Mok52 = new C45226Mok(obj8, c4i3, obj7, i3);
                c45226Mok52.A02 = obj;
                return c45226Mok52;
            case 41:
                obj7 = this.A01;
                obj8 = this.A03;
                i3 = 41;
                C45226Mok c45226Mok522 = new C45226Mok(obj8, c4i3, obj7, i3);
                c45226Mok522.A02 = obj;
                return c45226Mok522;
            case 42:
                return A03(this.A01, this.A02, this.A03, c4i3, 42);
            case 43:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 43;
                return A03(obj12, obj11, obj10, c4i3, i5);
            case 44:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 44;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 45:
                obj7 = this.A01;
                obj8 = this.A03;
                i3 = 45;
                C45226Mok c45226Mok5222 = new C45226Mok(obj8, c4i3, obj7, i3);
                c45226Mok5222.A02 = obj;
                return c45226Mok5222;
            case 46:
                obj9 = this.A03;
                i4 = 46;
                C45226Mok c45226Mok222222 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok222222.A01 = obj;
                return c45226Mok222222;
            case 47:
                obj9 = this.A03;
                i4 = 47;
                C45226Mok c45226Mok2222222 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok2222222.A01 = obj;
                return c45226Mok2222222;
            case 48:
                obj9 = this.A03;
                i4 = 48;
                C45226Mok c45226Mok22222222 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok22222222.A01 = obj;
                return c45226Mok22222222;
            case 49:
                obj9 = this.A03;
                i4 = 49;
                C45226Mok c45226Mok222222222 = new C45226Mok(obj9, c4i3, i4);
                c45226Mok222222222.A01 = obj;
                return c45226Mok222222222;
            case 50:
                return new C45226Mok((SilverstoneZariViewModel) this.A03, c4i3, (Function1) this.A01, 50);
            case 51:
                return new C45226Mok((SilverstoneZariViewModel) this.A03, c4i3, (Function1) this.A01, 51);
            case 52:
                return new C45226Mok((SilverstoneZariViewModel) this.A03, c4i3, (Function1) this.A01, 52);
            case 53:
                C45226Mok c45226Mok7 = new C45226Mok(this.A01, this.A02, c4i3, 53);
                c45226Mok7.A03 = obj;
                return c45226Mok7;
            case 54:
                C45226Mok c45226Mok8 = new C45226Mok(this.A01, this.A02, c4i3, 54);
                c45226Mok8.A03 = obj;
                return c45226Mok8;
            case 55:
                return new C45226Mok(this.A03, c4i3, 55);
            case 56:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 56;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 57:
                obj7 = this.A01;
                obj8 = this.A03;
                i3 = 57;
                C45226Mok c45226Mok52222 = new C45226Mok(obj8, c4i3, obj7, i3);
                c45226Mok52222.A02 = obj;
                return c45226Mok52222;
            case 58:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 58;
                C45226Mok c45226Mok422222 = new C45226Mok(obj5, c4i3, obj6, i2);
                c45226Mok422222.A02 = obj;
                return c45226Mok422222;
            case 59:
                return A03(this.A01, this.A02, this.A03, c4i3, 59);
            case 60:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 60;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 61:
                return A03(this.A01, this.A02, this.A03, c4i3, 61);
            case 62:
                return A03(this.A01, this.A02, this.A03, c4i3, 62);
            case 63:
                return A03(this.A01, this.A02, this.A03, c4i3, 63);
            case 64:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 64;
                return A03(obj3, obj4, obj2, c4i3, i);
            case 65:
                return A03(this.A01, this.A02, this.A03, c4i3, 65);
            default:
                return new C45226Mok(this.A03, c4i3, 66);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C45226Mok c45226Mok;
        switch (this.$t) {
            case 14:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 14;
                c45226Mok = new C45226Mok(obj3, c4i3, i);
                break;
            case 18:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 18;
                c45226Mok = new C45226Mok(obj3, c4i3, i);
                break;
            case 37:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 37;
                c45226Mok = new C45226Mok(obj3, c4i3, i);
                break;
            case 55:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 55;
                c45226Mok = new C45226Mok(obj3, c4i3, i);
                break;
            case 66:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 66;
                c45226Mok = new C45226Mok(obj3, c4i3, i);
                break;
            default:
                c45226Mok = (C45226Mok) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c45226Mok.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x12f6: IPUT (r1v82 ?? I:java.lang.Object), (r4 I:X.2yF) A[Catch: all -> 0x139b] X.2yF.element java.lang.Object, block:B:841:0x12f4 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x13a0: IGET (r0 I:java.lang.Object) = (r4 I:X.2yF) X.2yF.element java.lang.Object, block:B:981:0x139c */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0604 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v149, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r1v218, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r1v222, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v232 */
    /* JADX WARN: Type inference failed for: r1v337 */
    /* JADX WARN: Type inference failed for: r1v338 */
    /* JADX WARN: Type inference failed for: r1v339 */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.2yF] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:279:0x0602 -> B:275:0x05b6). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r46) {
        /*
            Method dump skipped, instructions count: 5814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45226Mok.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45226Mok(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45226Mok(SilverstoneZariViewModel silverstoneZariViewModel, C4I3 c4i3, Function1 function1, int i) {
        super(2, c4i3);
        this.$t = i;
        if (50 - i != 0) {
            this.A03 = silverstoneZariViewModel;
            this.A01 = function1;
        } else {
            this.A01 = function1;
            this.A03 = silverstoneZariViewModel;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45226Mok(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45226Mok(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45226Mok(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
