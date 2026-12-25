package com.meta.wearable.acdc.sdk.store;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C117205sT;
import X.C117325si;
import X.C23892Bqb;
import X.C4I3;
import X.C65054Vlt;
import X.C7Y6;
import X.C89H;
import X.C95514ov;
import X.EnumC23891Lj;
import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* loaded from: classes4.dex */
public final class ManifestRecordStore$Companion {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r9).$t != 24) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, ManifestRecordStore$Companion manifestRecordStore$Companion, C4I3 c4i3) {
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
                        C23892Bqb c23892Bqb = new C23892Bqb(context, null, 31);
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
            C117325si.A00.w("ManifestRecordStore", "Timeout while creating encrypted storage", e);
            return null;
        } catch (IOException e2) {
            C117325si.A00.w("ManifestRecordStore", "IOException occurred while creating encrypted storage", e2);
            return null;
        } catch (GeneralSecurityException e3) {
            C117325si.A00.w("ManifestRecordStore", "Could not create encrypted storage", e3);
            return null;
        } catch (Exception e4) {
            C117325si.A00.w("ManifestRecordStore", "Unexpected error while creating encrypted storage", e4);
            return null;
        }
        c7y6 = new C7Y6(manifestRecordStore$Companion, c4i3, 24);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ad A[Catch: all -> 0x00c3, TRY_ENTER, TryCatch #0 {, blocks: (B:31:0x00ad, B:33:0x00b1, B:45:0x0078), top: B:44:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, C4I3 c4i3) {
        C89H c89h;
        int i;
        C117205sT c117205sT;
        SharedPreferences sharedPreferences;
        C117205sT c117205sT2;
        SharedPreferences sharedPreferences2;
        String string;
        String string2;
        if (c4i3 instanceof C89H) {
            c89h = (C89H) c4i3;
            if (c89h.$t == 6) {
                int i2 = c89h.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89h.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89h.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        synchronized (C117205sT.A06) {
                            c117205sT = C117205sT.A03;
                        }
                        if (c117205sT != null) {
                            return c117205sT;
                        }
                        sharedPreferences = context.getSharedPreferences("acdc-shared-pref", 0);
                        if (!sharedPreferences.contains("acdc-constellation-manifest-file") || !sharedPreferences.contains("acdc-constellation-manifest-authority-public-key")) {
                            c89h.A02 = null;
                            c89h.A03 = null;
                            c89h.A04 = sharedPreferences;
                            c89h.A00 = 1;
                            c89h.A01 = 1;
                            obj = A00(context, this, c89h);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        synchronized (C117205sT.A06) {
                            c117205sT2 = C117205sT.A03;
                            if (c117205sT2 == null) {
                                C65054Vlt.A16(sharedPreferences);
                                c117205sT2 = new C117205sT(sharedPreferences);
                                C117205sT.A03 = c117205sT2;
                            }
                        }
                        return c117205sT2;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    sharedPreferences = (SharedPreferences) c89h.A04;
                    AnonymousClass054.A01(obj);
                    sharedPreferences2 = (SharedPreferences) obj;
                    if (sharedPreferences2 != null && ((sharedPreferences2.contains("acdc-constellation-manifest-file") && !sharedPreferences.contains("acdc-constellation-manifest-file")) || (sharedPreferences2.contains("acdc-constellation-manifest-authority-public-key") && !sharedPreferences.contains("acdc-constellation-manifest-authority-public-key")))) {
                        C117325si.A00.i("ManifestRecordStore", "Migrating from encrypted storage to unencrypted storage");
                        SharedPreferences.Editor edit = sharedPreferences.edit();
                        string = sharedPreferences2.getString("acdc-constellation-manifest-file", null);
                        if (string != null) {
                            edit.putString("acdc-constellation-manifest-file", string);
                        }
                        string2 = sharedPreferences2.getString("acdc-constellation-manifest-authority-public-key", null);
                        if (string2 != null) {
                            edit.putString("acdc-constellation-manifest-authority-public-key", string2);
                        }
                        edit.apply();
                    }
                    synchronized (C117205sT.A06) {
                    }
                }
            }
        }
        c89h = new C89H(this, c4i3, 6);
        Object obj2 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89h.A01;
        if (i != 0) {
        }
        sharedPreferences2 = (SharedPreferences) obj2;
        if (sharedPreferences2 != null) {
            C117325si.A00.i("ManifestRecordStore", "Migrating from encrypted storage to unencrypted storage");
            SharedPreferences.Editor edit2 = sharedPreferences.edit();
            string = sharedPreferences2.getString("acdc-constellation-manifest-file", null);
            if (string != null) {
            }
            string2 = sharedPreferences2.getString("acdc-constellation-manifest-authority-public-key", null);
            if (string2 != null) {
            }
            edit2.apply();
        }
        synchronized (C117205sT.A06) {
        }
    }
}
