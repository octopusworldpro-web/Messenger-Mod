package com.facebook.messaging.msys.thread.schedulemessage.service;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27620Dw0;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100657iVL;
import X.C3B6;
import X.C4I3;
import X.C5NB;
import X.C65054Vlt;
import X.C94415gCU;
import X.C96122gr1;
import X.EnumC23891Lj;
import X.L0F;
import X.MIA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class RelatedMessagesFetcher {
    public final C94415gCU A00;

    public RelatedMessagesFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = new C94415gCU(((MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17165)).mMailboxApiHandleMetaProvider);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100657iVL) r19).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b3 A[Catch: Exception -> 0x00e5, CancellationException -> 0x00f1, TryCatch #2 {CancellationException -> 0x00f1, Exception -> 0x00e5, blocks: (B:15:0x008b, B:16:0x008e, B:18:0x0092, B:20:0x0098, B:22:0x009e, B:24:0x00b3, B:26:0x00c0, B:32:0x005c, B:39:0x00db, B:40:0x00df, B:41:0x00e0, B:42:0x00e4), top: B:14:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e0 A[Catch: Exception -> 0x00e5, CancellationException -> 0x00f1, TryCatch #2 {CancellationException -> 0x00f1, Exception -> 0x00e5, blocks: (B:15:0x008b, B:16:0x008e, B:18:0x0092, B:20:0x0098, B:22:0x009e, B:24:0x00b3, B:26:0x00c0, B:32:0x005c, B:39:0x00db, B:40:0x00df, B:41:0x00e0, B:42:0x00e4), top: B:14:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0048  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0088 -> B:16:0x008e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        C100657iVL c100657iVL;
        int i;
        Collection A0e;
        Iterator it;
        C96122gr1 c96122gr1;
        L0F l0f;
        boolean z = c4i3 instanceof C100657iVL;
        if (z) {
            c100657iVL = (C100657iVL) c4i3;
            int i2 = c100657iVL.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100657iVL.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100657iVL.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100657iVL.A00;
                if (i != 0) {
                    A0e = AbstractC27620Dw0.A0e(obj);
                    it = list.iterator();
                    if (!it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    String str = (String) c100657iVL.A08;
                    it = (Iterator) c100657iVL.A06;
                    A0e = (Collection) c100657iVL.A04;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                    MailboxNullable mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable != null && (l0f = (L0F) mailboxNullable.value) != null && AbstractC213519w.A03(l0f) != 0) {
                        String string = l0f.resultSet.getString(0, 0);
                        long j = l0f.resultSet.getLong(0, 1);
                        String string2 = l0f.resultSet.getString(0, 3);
                        if (string2 == null) {
                            String A0q = AbstractC213719y.A0q(l0f, 0);
                            String string3 = l0f.resultSet.getString(0, 5);
                            if (string3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0v = C5NB.A0v(l0f, 0);
                            C65054Vlt.A13(str);
                            c96122gr1 = new C96122gr1();
                            c96122gr1.A01 = str;
                            c96122gr1.A06 = string;
                            c96122gr1.A00 = j;
                            c96122gr1.A05 = string2;
                            c96122gr1.A04 = A0q;
                            c96122gr1.A03 = string3;
                            c96122gr1.A02 = A0v;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c96122gr1 != null) {
                                A0e.add(c96122gr1);
                            }
                            if (!it.hasNext()) {
                                return A0e;
                            }
                            str = (String) it.next();
                            C94415gCU c94415gCU = this.A00;
                            C3B6 A0T = AbstractC213519w.A0T(c94415gCU, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new MIA(c94415gCU, A04, str, 15), false);
                            c100657iVL.A01 = null;
                            c100657iVL.A02 = null;
                            c100657iVL.A03 = null;
                            c100657iVL.A04 = A0e;
                            c100657iVL.A05 = null;
                            c100657iVL.A06 = it;
                            c100657iVL.A07 = null;
                            c100657iVL.A08 = str;
                            c100657iVL.A00 = 1;
                            obj = AbstractC106165Qf.A01(A04, c100657iVL);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                            if (mailboxNullable2 != null) {
                                String string4 = l0f.resultSet.getString(0, 0);
                                long j2 = l0f.resultSet.getLong(0, 1);
                                String string22 = l0f.resultSet.getString(0, 3);
                                if (string22 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                        }
                    }
                    c96122gr1 = null;
                    if (c96122gr1 != null) {
                    }
                    if (!it.hasNext()) {
                    }
                }
            }
        }
        c100657iVL = new C100657iVL(this, c4i3, 0);
        Object obj2 = c100657iVL.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100657iVL.A00;
        if (i != 0) {
        }
    }
}
