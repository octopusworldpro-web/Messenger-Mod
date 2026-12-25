package com.facebook.messaging.quicksnap.data.datasource.archive;

import X.AbstractC213519w;
import X.AbstractC45136MnF;
import X.AbstractC65078VmM;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C102395j5S;
import X.C102423j5v;
import X.C124536Km;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC614839g;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.JAw;
import X.O8J;
import com.facebook.graphql.executor.GraphQLResult;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ JAw A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ InterfaceC27418DsM A02;
    public final /* synthetic */ boolean A03;

    /* renamed from: com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ JAw A00;
        public final /* synthetic */ String A01;
        public final /* synthetic */ InterfaceC27419DsN A02;
        public final /* synthetic */ boolean A03;

        public AnonymousClass2(JAw jAw, String str, InterfaceC27419DsN interfaceC27419DsN, boolean z) {
            this.A02 = interfaceC27419DsN;
            this.A01 = str;
            this.A03 = z;
            this.A00 = jAw;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C102423j5v A03;
            int i;
            O8J A00;
            if (c4i3 instanceof C102423j5v) {
                A03 = (C102423j5v) c4i3;
                if (A03.$t == 78) {
                    int i2 = A03.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A01 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A03.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = this.A02;
                            GraphQLResult graphQLResult = (GraphQLResult) obj;
                            if (this.A01 != null || this.A03) {
                                JAw.A05(this.A00);
                                A00 = C124536Km.A00(EnumC614839g.A04, graphQLResult);
                            } else {
                                JAw.A05(this.A00);
                                A00 = C124536Km.A01(graphQLResult);
                            }
                            if (AbstractC45136MnF.A0i(C02460Cn.A00(((AbstractC65078VmM) graphQLResult).A01, A00), A03, interfaceC27419DsN) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            A03 = C102423j5v.A03(this, c4i3, 78);
            Object obj22 = A03.A07;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A03.A01;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1(JAw jAw, String str, InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        this.A02 = interfaceC27418DsM;
        this.A01 = str;
        this.A03 = z;
        this.A00 = jAw;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 136) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (C102395j5S.A02(A03, this.A02, new AnonymousClass2(this.A00, this.A01, interfaceC27419DsN, this.A03)) == enumC23891Lj) {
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
        A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
