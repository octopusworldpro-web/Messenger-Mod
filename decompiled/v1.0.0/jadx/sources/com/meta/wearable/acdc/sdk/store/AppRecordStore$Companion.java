package com.meta.wearable.acdc.sdk.store;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C117175sP;
import X.C117325si;
import X.C23892Bqb;
import X.C27644DwR;
import X.C27668Dwp;
import X.C4I3;
import X.C65054Vlt;
import X.C7Y6;
import X.C95514ov;
import X.EnumC23891Lj;
import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.security.GeneralSecurityException;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class AppRecordStore$Companion {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r9).$t != 22) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, AppRecordStore$Companion appRecordStore$Companion, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        boolean z = c4i3 instanceof C7Y6;
        try {
            if (z) {
                c7y6 = (C7Y6) c4i3;
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23892Bqb c23892Bqb = new C23892Bqb(context, null, 29);
                        c7y6.A01 = null;
                        c7y6.A00 = 1;
                        obj = AbstractC48852fQ.A01(c7y6, c23892Bqb, 2000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (SharedPreferences) obj;
                }
            }
            if (i != 0) {
            }
            return (SharedPreferences) obj;
        } catch (C95514ov e) {
            C117325si.A00.w("AppRecordStore", "Timeout while creating encrypted storage", e);
            return null;
        } catch (IOException e2) {
            C117325si.A00.w("AppRecordStore", "IOException occurred while creating encrypted storage", e2);
            return null;
        } catch (GeneralSecurityException e3) {
            C117325si.A00.w("AppRecordStore", "Could not create encrypted storage", e3);
            return null;
        } catch (Exception e4) {
            C117325si.A00.w("AppRecordStore", "Unexpected error while creating encrypted storage", e4);
            return null;
        }
        c7y6 = new C7Y6(appRecordStore$Companion, c4i3, 22);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, C4I3 c4i3) {
        C27668Dwp c27668Dwp;
        int i;
        C117175sP c117175sP;
        SharedPreferences sharedPreferences;
        C117175sP c117175sP2;
        SharedPreferences sharedPreferences2;
        String string;
        if (c4i3 instanceof C27668Dwp) {
            c27668Dwp = (C27668Dwp) c4i3;
            if (c27668Dwp.$t == 7) {
                int i2 = c27668Dwp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27668Dwp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27668Dwp.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27668Dwp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        synchronized (C117175sP.A05) {
                            c117175sP = C117175sP.A02;
                        }
                        if (c117175sP != null) {
                            return c117175sP;
                        }
                        sharedPreferences = context.getSharedPreferences("acdc-shared-pref", 0);
                        if (!sharedPreferences.contains("acdc-app-private-key")) {
                            c27668Dwp.A01 = null;
                            c27668Dwp.A02 = null;
                            c27668Dwp.A03 = sharedPreferences;
                            c27668Dwp.A00 = 1;
                            obj = A00(context, this, c27668Dwp);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        synchronized (C117175sP.A05) {
                            c117175sP2 = C117175sP.A02;
                            if (c117175sP2 == null) {
                                C65054Vlt.A16(sharedPreferences);
                                c117175sP2 = new C117175sP();
                                c117175sP2.A00 = sharedPreferences;
                                c117175sP2.A01 = AbstractC213519w.A1D(new C27644DwR(c117175sP2, 33));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C117175sP.A02 = c117175sP2;
                            }
                        }
                        return c117175sP2;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    sharedPreferences = (SharedPreferences) c27668Dwp.A03;
                    AnonymousClass054.A01(obj);
                    sharedPreferences2 = (SharedPreferences) obj;
                    if (sharedPreferences2 != null && sharedPreferences2.contains("acdc-app-private-key")) {
                        C117325si.A00.i("AppRecordStore", "Migrating from encrypted storage to unencrypted storage");
                        string = sharedPreferences2.getString("acdc-app-private-key", null);
                        if (string != null) {
                            sharedPreferences.edit().putString("acdc-app-private-key", string).apply();
                        }
                    }
                    synchronized (C117175sP.A05) {
                    }
                }
            }
        }
        c27668Dwp = new C27668Dwp(this, c4i3, 7);
        Object obj2 = c27668Dwp.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27668Dwp.A00;
        if (i != 0) {
        }
        sharedPreferences2 = (SharedPreferences) obj2;
        if (sharedPreferences2 != null) {
            C117325si.A00.i("AppRecordStore", "Migrating from encrypted storage to unencrypted storage");
            string = sharedPreferences2.getString("acdc-app-private-key", null);
            if (string != null) {
            }
        }
        synchronized (C117175sP.A05) {
        }
    }
}
