package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.ktB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107871ktB implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C107871ktB(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0165 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010b  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C107925kuf c107925kuf;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        Object A01;
        C102423j5v A03;
        Object obj3;
        int i2;
        C102423j5v A032;
        int i3;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 31) {
                        int i4 = A03.A01;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i4 - Integer.MIN_VALUE;
                            obj3 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = A03.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr8 instanceof C6PY) {
                                InterfaceC108692l9e interfaceC108692l9e = (InterfaceC108692l9e) AbstractC32166Gq1.A0r(abstractC104744jr8);
                                if (interfaceC108692l9e != null) {
                                    InterfaceC108342l3z E3L = interfaceC108692l9e.E3L();
                                    GadgetPet A00 = E3L != null ? GadgetPetFetchService.A00((GadgetPetFetchService) this.A01, E3L.AGh(), this.A02) : null;
                                    InterfaceC108343l40 E3V = interfaceC108692l9e.E3V();
                                    r3 = E3V != null ? GadgetPetFetchService.A01(E3V.AGe()) : null;
                                    C67904WzB c67904WzB = new C67904WzB();
                                    c67904WzB.A00 = A00;
                                    c67904WzB.A01 = r3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r3 = c67904WzB;
                                }
                            } else {
                                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C15700sj.A0K("GadgetPetFetchService", "Gadget pet live query failed for threadId=%s", this.A02, ((C47038NgN) abstractC104744jr8).A00);
                            }
                            A01 = AbstractC45136MnF.A0i(r3, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, 31);
                obj3 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = A03.A01;
                if (i2 == 0) {
                }
            case 1:
                ((C395320w) this.A00).element = true;
                ((ThreadSettingsAccountReadReceiptData) this.A01).A02.A01(obj, this.A02);
                return Unit.INSTANCE;
            case 2:
                if (c4i3 instanceof C107925kuf) {
                    c107925kuf = (C107925kuf) c4i3;
                    if (c107925kuf.$t == 4) {
                        int i5 = c107925kuf.A01;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            c107925kuf.A01 = i5 - Integer.MIN_VALUE;
                            obj2 = c107925kuf.A08;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c107925kuf.A01;
                            if (i != 0) {
                                AnonymousClass054.A01(obj2);
                                interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                                DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) this.A01;
                                String str = this.A02;
                                c107925kuf.A02 = null;
                                c107925kuf.A03 = null;
                                c107925kuf.A04 = null;
                                c107925kuf.A05 = interfaceC27419DsN;
                                c107925kuf.A06 = null;
                                c107925kuf.A07 = null;
                                c107925kuf.A01 = 1;
                                obj2 = defaultMutationEngineQueue.B0B(str, c107925kuf);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj2);
                                    return Unit.INSTANCE;
                                }
                                interfaceC27419DsN = (InterfaceC27419DsN) c107925kuf.A05;
                                AnonymousClass054.A01(obj2);
                            }
                            if (obj2 != null) {
                                A01 = C107925kuf.A01(obj2, c107925kuf, interfaceC27419DsN);
                                if (A01 == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107925kuf = new C107925kuf(this, c4i3, 4);
                obj2 = c107925kuf.A08;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107925kuf.A01;
                if (i != 0) {
                }
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C102423j5v) {
                    A032 = (C102423j5v) c4i3;
                    if (A032.$t == 97) {
                        int i6 = A032.A01;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            A032.A01 = i6 - Integer.MIN_VALUE;
                            obj3 = A032.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = A032.A01;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                            if (MsgrQuicksnapArchiveRepositoryImpl.A0M((MsgrQuicksnapArchiveRepositoryImpl) this.A01, this.A02)) {
                                obj = new C124636Kw(null, AnonymousClass001.A0R(AbstractC27616Dvw.A00(306)));
                            }
                            A01 = AbstractC45136MnF.A0i(obj, A032, interfaceC27419DsN3);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A032 = C102423j5v.A03(this, c4i3, 97);
                obj3 = A032.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A032.A01;
                if (i3 == 0) {
                }
                break;
        }
    }
}
