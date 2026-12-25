package com.facebook.fbavatar.artifacto.datasource;

import X.AbstractC213519w;
import X.AbstractC32173GqB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107000kUf;
import X.C107923kud;
import X.C1EJ;
import X.C1FN;
import X.C1IJ;
import X.C1IL;
import X.C27699DxN;
import X.C3B6;
import X.C3IO;
import X.C4I3;
import X.C58054Sip;
import X.C58424SpL;
import X.C5N9;
import X.C63107UuM;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC09020eu;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.U5X;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107000kUf A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ InterfaceC27418DsM A04;

    /* renamed from: com.facebook.fbavatar.artifacto.datasource.AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2, reason: invalid class name */
    /* loaded from: classes17.dex */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ int A00;
        public final /* synthetic */ C107000kUf A01;
        public final /* synthetic */ String A02;
        public final /* synthetic */ String A03;
        public final /* synthetic */ InterfaceC27419DsN A04;

        public AnonymousClass2(C107000kUf c107000kUf, String str, String str2, InterfaceC27419DsN interfaceC27419DsN, int i) {
            this.A04 = interfaceC27419DsN;
            this.A01 = c107000kUf;
            this.A03 = str;
            this.A02 = str2;
            this.A00 = i;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x00c6 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:43:0x002f  */
        /* JADX WARN: Type inference failed for: r7v1, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C107923kud c107923kud;
            EnumC23891Lj enumC23891Lj;
            int i;
            InterfaceC27419DsN interfaceC27419DsN;
            MailboxNullable mailboxNullable;
            Object obj2;
            AbstractC32173GqB abstractC32173GqB;
            if (c4i3 instanceof C107923kud) {
                c107923kud = (C107923kud) c4i3;
                if (c107923kud.$t == 0) {
                    int i2 = c107923kud.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107923kud.A00 = i2 - Integer.MIN_VALUE;
                        Object obj3 = c107923kud.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c107923kud.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj3);
                            interfaceC27419DsN = this.A04;
                            C107000kUf c107000kUf = this.A01;
                            C58424SpL c58424SpL = c107000kUf.A01;
                            long parseLong = Long.parseLong(this.A03);
                            String str = this.A02;
                            C3B6 A0T = AbstractC213519w.A0T(c58424SpL, 0);
                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                            C3B6.A01(mailboxFutureImpl, A0T, new C63107UuM(c58424SpL, mailboxFutureImpl, str, 0, parseLong), false);
                            InterfaceC09020eu interfaceC09020eu = c107000kUf.A03;
                            Integer A0l = C5N9.A0l(this.A00);
                            C107923kud.A02(interfaceC27419DsN, c107923kud);
                            obj3 = C1FN.A00(c107923kud, C1EJ.A01(), new C27699DxN(mailboxFutureImpl, interfaceC09020eu, A0l, (Object) null, (C4I3) null, 30000L));
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            interfaceC27419DsN = (InterfaceC27419DsN) c107923kud.A01;
                            AnonymousClass054.A01(obj3);
                        }
                        mailboxNullable = (MailboxNullable) obj3;
                        if (mailboxNullable != null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                            obj2 = C92368fay.A00;
                        } else {
                            C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                            obj2 = AnonymousClass001.A11();
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                int A00 = ((C3IO) it).A00();
                                String string = abstractC32173GqB.resultSet.getString(A00, 0);
                                if (string == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String string2 = abstractC32173GqB.resultSet.getString(A00, 1);
                                if (string2 != null) {
                                    U5X u5x = new U5X();
                                    u5x.A00 = string;
                                    u5x.A01 = string2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj2.add(u5x);
                                }
                            }
                        }
                        if (C107923kud.A01(obj2, c107923kud, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            c107923kud = new C107923kud(this, c4i3, 0);
            Object obj32 = c107923kud.A03;
            enumC23891Lj = EnumC23891Lj.A02;
            i = c107923kud.A00;
            if (i != 0) {
            }
            mailboxNullable = (MailboxNullable) obj32;
            if (mailboxNullable != null) {
            }
            obj2 = C92368fay.A00;
            if (C107923kud.A01(obj2, c107923kud, interfaceC27419DsN) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
    }

    public AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1(C107000kUf c107000kUf, String str, String str2, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.A04 = interfaceC27418DsM;
        this.A01 = c107000kUf;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        if (c4i3 instanceof C58054Sip) {
            c58054Sip = (C58054Sip) c4i3;
            if (c58054Sip.$t == 4) {
                int i2 = c58054Sip.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58054Sip.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58054Sip.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A04;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.A01, this.A03, this.A02, interfaceC27419DsN, this.A00);
                        C58054Sip.A02(c58054Sip, 1);
                        if (interfaceC27418DsM.collect(anonymousClass2, c58054Sip) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c58054Sip = new C58054Sip(this, c4i3, 4);
        Object obj2 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
