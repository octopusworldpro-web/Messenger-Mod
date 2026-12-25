package com.facebook.presence.status.creation.executor.impl;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C124626Kv;
import X.C124636Kw;
import X.C1611582l;
import X.C27630DwB;
import X.C47833Ntd;
import X.C4I3;
import X.C65054Vlt;
import X.C85464Oo;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.InterfaceC108141kzV;
import X.O8J;
import X.PDU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class StatusGraphQLMutationEngineStepExecutorMsgrImpl implements InterfaceC108141kzV {
    public final EnumC47583NpO A00 = EnumC47583NpO.A05;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (r1 == 503) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a7, code lost:
    
        if (X.AbstractC71802Yof.A00(443).equals(r1) != false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0037  */
    @Override // X.InterfaceC108141kzV
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aup(C1611582l c1611582l, StatusCreationModel statusCreationModel, C4I3 c4i3) {
        PDU A01;
        int i;
        Object obj;
        O8J o8j;
        int i2;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 21) {
                int i3 = A01.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        StatusRepositoryImpl statusRepositoryImpl = (StatusRepositoryImpl) AbstractC21971Cx.A07(A03, 1, 245829);
                        A01.A01 = c1611582l;
                        A01.A02 = null;
                        PDU.A02(A03, null, A01, 1);
                        obj2 = statusRepositoryImpl.A02(statusCreationModel, A01);
                        obj = A03;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A03;
                        c1611582l = (C1611582l) A01.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    o8j = (O8J) obj2;
                    if (!(o8j instanceof C124626Kv)) {
                        return ((C124626Kv) o8j).A00;
                    }
                    if (!(o8j instanceof C124636Kw)) {
                        throw AbstractC213819z.A0P(o8j, "Failed to create status: ");
                    }
                    Throwable th = ((C124636Kw) o8j).A01;
                    if (!(th instanceof C85464Oo)) {
                        throw th;
                    }
                    TigonErrorException tigonErrorException = (TigonErrorException) th;
                    int i4 = c1611582l.A00;
                    C27630DwB c27630DwB = new C27630DwB(obj, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
                    C65054Vlt.A13(tigonErrorException);
                    TigonError tigonError = tigonErrorException.tigonError;
                    boolean z = tigonError.category == TigonErrorCode.TRANSIENT_ERROR || (i2 = tigonError.domainErrorCode) == 408 || i2 == 429;
                    String str = tigonError.errorDomain;
                    boolean z2 = AbstractC65047Vll.A00(168).equals(str);
                    if (!z) {
                        throw th;
                    }
                    if (z2 && i4 >= 4 && AnonymousClass001.A1T(c27630DwB.invoke())) {
                        throw th;
                    }
                    throw new C47833Ntd(th);
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 21);
        Object obj22 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        o8j = (O8J) obj22;
        if (!(o8j instanceof C124626Kv)) {
        }
    }

    @Override // X.InterfaceC108141kzV
    public EnumC47583NpO DVw() {
        return this.A00;
    }
}
