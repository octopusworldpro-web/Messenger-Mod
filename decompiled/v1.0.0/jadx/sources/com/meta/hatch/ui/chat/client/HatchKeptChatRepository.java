package com.meta.hatch.ui.chat.client;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass054;
import X.C31062GPh;
import X.C4I3;
import X.C4OK;
import X.EnumC23891Lj;
import X.InterfaceC32008GmS;

/* loaded from: classes7.dex */
public final class HatchKeptChatRepository {
    public InterfaceC32008GmS A00;
    public String A01;
    public String A02;
    public String A03;
    public C4OK A04;
    public boolean A05;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|47|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(4:30|39|28|29)|17|(2:19|(1:21))|6e))|46|9|10|(0)(0)|17|(0)|6e|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0082, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0083, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0062, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0063, code lost:
    
        X.C15700sj.A0L("HatchKeptChatRepository", "Failed to read the saved chat id (%s)", X.AbstractC27622Dw2.A1a(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r7).$t != 31) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a A[Catch: Exception -> 0x0062, CancellationException -> 0x0082, TryCatch #3 {CancellationException -> 0x0082, Exception -> 0x0062, blocks: (B:16:0x0053, B:17:0x0056, B:19:0x005a, B:37:0x0046), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f A[Catch: all -> 0x0084, TRY_ENTER, TryCatch #1 {, blocks: (B:24:0x006f, B:26:0x0073, B:27:0x0079, B:33:0x003a, B:35:0x003e), top: B:32:0x003a }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        String str;
        String str2;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                String str3 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this) {
                        if (this.A05) {
                            this.A02 = null;
                            str = this.A01;
                            this.A01 = null;
                        } else {
                            InterfaceC32008GmS interfaceC32008GmS = this.A00;
                            A01.A00 = 1;
                            obj = interfaceC32008GmS.G0D("muse_chat_id", A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return str;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                str2 = (String) obj;
                if (str2 != null) {
                    if (!AbstractC27628Dw9.A1J(str2)) {
                        str3 = str2;
                    }
                }
                synchronized (this) {
                    if (!this.A05) {
                        this.A05 = true;
                        this.A01 = str3;
                        this.A03 = str3;
                    }
                    this.A02 = null;
                    str = this.A01;
                    this.A01 = null;
                    return str;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 31);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        String str32 = null;
        if (i != 0) {
        }
        str2 = (String) obj2;
        if (str2 != null) {
        }
        synchronized (this) {
        }
    }
}
