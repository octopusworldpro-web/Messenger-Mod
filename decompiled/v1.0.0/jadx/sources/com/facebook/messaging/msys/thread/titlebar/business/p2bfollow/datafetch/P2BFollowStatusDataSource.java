package com.facebook.messaging.msys.thread.titlebar.business.p2bfollow.datafetch;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC51770PlM;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T4;
import X.C1226665u;
import X.C15700sj;
import X.C1K5;
import X.C32310Gt1;
import X.C3I9;
import X.C47038NgN;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C91C;
import X.EnumC23891Lj;
import X.EnumC60828TtO;
import X.InterfaceC71466YjD;
import X.InterfaceC87874aG;
import X.PVK;
import X.YUU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class P2BFollowStatusDataSource extends PageRecipientOnlyDataSource {
    public final FbUserSession A00;
    public final C0T4 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P2BFollowStatusDataSource(FbUserSession fbUserSession, ThreadKey threadKey) {
        super(fbUserSession, threadKey);
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC51770PlM.A1B(this, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(P2BFollowStatusDataSource p2BFollowStatusDataSource, C4I3 c4i3) {
        YUU yuu;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        C3I9 c3i9;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 7) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C32310Gt1 c32310Gt1 = new C32310Gt1(5);
                        c32310Gt1.A00.A06("page_id", C5N9.A0v(((PageRecipientOnlyDataSource) p2BFollowStatusDataSource).A01));
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, "", "hashed_id"), c32310Gt1.A00, "chat_plugin_hashed_id_data");
                        C1K5 A00 = C1K5.A00(c32310Gt1);
                        A00.A0F(3600L);
                        A00.A0E(3600L);
                        PVK A0T = AbstractC32166Gq1.A0T(p2BFollowStatusDataSource.A00, 1);
                        yuu.A01 = null;
                        yuu.A02 = null;
                        yuu.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A00, yuu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC87874aG interfaceC87874aG = (InterfaceC71466YjD) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (((interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).A0J(C1226665u.class, -370149678)) == null) ? null : c3i9.getCachedNullableEnum(-1518188409, EnumC60828TtO.A04)) == EnumC60828TtO.A03) {
                            C91C c91c = new C91C();
                            c91c.A00 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            p2BFollowStatusDataSource.A0B(c91c);
                            return Unit.INSTANCE;
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("P2BFollowStatusDataSource", C0PJ.A0c("Error fetching page follow state for threadId: ", ((PageRecipientOnlyDataSource) p2BFollowStatusDataSource).A01.A0z()), (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    }
                    p2BFollowStatusDataSource.A02();
                    return Unit.INSTANCE;
                }
            }
        }
        yuu = new YUU(p2BFollowStatusDataSource, c4i3, 7);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        p2BFollowStatusDataSource.A02();
        return Unit.INSTANCE;
    }

    private final void A02() {
        if (AbstractC213719y.A1Z(this.A01)) {
            return;
        }
        A0B(new C91C(false));
    }

    @Override // com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource
    public Object A0E(C4I3 c4i3) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318462498387456L)) {
            Object A01 = A01(this, c4i3);
            if (A01 == EnumC23891Lj.A02) {
                return A01;
            }
        } else {
            A02();
        }
        return Unit.INSTANCE;
    }

    @Override // com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource
    public void A0F() {
        A02();
    }
}
