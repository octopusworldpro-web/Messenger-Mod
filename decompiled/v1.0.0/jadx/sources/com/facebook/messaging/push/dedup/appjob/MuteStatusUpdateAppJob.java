package com.facebook.messaging.push.dedup.appjob;

import X.AbstractC06760Xh;
import X.AbstractC142927Bn;
import X.AbstractC166098Op;
import X.AbstractC71823YpB;
import X.AnonymousClass002;
import X.C0Ac;
import X.C13Y;
import X.C143507Ev;
import X.C15700sj;
import X.C37451wN;
import X.C37471wP;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C7Ew;
import X.InterfaceC14330qM;
import android.app.Application;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.DeadObjectException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class MuteStatusUpdateAppJob {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC14330qM A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C37451wN A05;
    public final C37471wP A06;
    public final boolean A07;

    public MuteStatusUpdateAppJob() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A05 = new C37451wN();
        this.A06 = new C37471wP();
        this.A03 = new C57742wP(17932);
        this.A04 = new C57742wP(49933);
        this.A01 = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A07 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317788188455422L);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|2|3|(4:(2:5|(11:9|10|(1:12)|13|14|15|(1:17)(2:61|(2:63|(3:67|68|69)(2:65|66))(1:86))|18|19|20|(2:22|23)(2:25|(2:27|(4:31|32|33|34)(2:29|30))(2:53|54))))|19|20|(0)(0))|93|10|(0)|13|14|15|(0)(0)|18|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00f0, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00de, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00e7, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a A[Catch: DeadObjectException -> 0x00de, IllegalArgumentException -> 0x00e7, SQLiteException -> 0x00f0, all -> 0x017b, TryCatch #11 {all -> 0x017b, blocks: (B:15:0x006b, B:17:0x007a, B:61:0x0082, B:63:0x00b7, B:65:0x00d1, B:66:0x00d5, B:78:0x00df, B:81:0x00e8, B:73:0x00f1, B:86:0x00d6), top: B:14:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x010c A[Catch: SQLiteException -> 0x014d, DeadObjectException -> 0x0156, IllegalArgumentException -> 0x015f, all -> 0x0171, TryCatch #4 {all -> 0x0171, blocks: (B:20:0x0104, B:22:0x010c, B:27:0x0116, B:29:0x0134, B:30:0x0138, B:38:0x014e, B:45:0x0157, B:48:0x0160, B:53:0x0139), top: B:19:0x0104 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0082 A[Catch: DeadObjectException -> 0x00de, IllegalArgumentException -> 0x00e7, SQLiteException -> 0x00f0, all -> 0x017b, TryCatch #11 {all -> 0x017b, blocks: (B:15:0x006b, B:17:0x007a, B:61:0x0082, B:63:0x00b7, B:65:0x00d1, B:66:0x00d5, B:78:0x00df, B:81:0x00e8, B:73:0x00f1, B:86:0x00d6), top: B:14:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, MuteStatusUpdateAppJob muteStatusUpdateAppJob, String str, long j, boolean z) {
        String str2;
        String A00;
        Long A1g;
        Long A1g2;
        try {
            Context context2 = muteStatusUpdateAppJob.A00;
            str2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0N("MuteStatusUpdateAppJob", e, "Exception in getting version name");
            str2 = null;
        }
        C37471wP c37471wP = muteStatusUpdateAppJob.A06;
        try {
            try {
                try {
                    if (c37471wP.A05()) {
                        context.getPackageName();
                        if (muteStatusUpdateAppJob.A05.A02().A03() && c37471wP.A05()) {
                            A00 = "PUSHABLE";
                            boolean z2 = muteStatusUpdateAppJob.A07;
                            boolean z3 = ((C143507Ev) muteStatusUpdateAppJob.A04.DrS()).A01.get() == 3;
                            context.getPackageName();
                            Uri uri = C7Ew.A05;
                            ContentProviderClient contentProviderClient = null;
                            ContentValues contentValues = new ContentValues();
                            A1g2 = AbstractC71823YpB.A1g(str, 10);
                            if (A1g2 != null) {
                                C15700sj.A0F("AppStateSyncUtil", "insertOrUpdatePushStatus: userId could not be parsed as Long");
                            } else {
                                contentValues.put("UserId", A1g2);
                                contentValues.put("AppId", (Long) 256002347743983L);
                                contentValues.put("MuteStatus", A00);
                                contentValues.put("TimeStamp", Long.valueOf(j));
                                contentValues.put("AppVersion", str2);
                                contentValues.put("IsAppActive", Boolean.valueOf(z));
                                contentValues.put("IsOnReelsPlayer", Boolean.valueOf(z3));
                                if (z2) {
                                    ContentProviderClient A002 = C0Ac.A00(context.getContentResolver(), uri, -547608658);
                                    if (A002 == null) {
                                        throw AnonymousClass002.A0I(uri, "Failed to acquire provider: ");
                                    }
                                    try {
                                        A002.insert(uri, contentValues);
                                        AbstractC142927Bn.A00(A002);
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        contentProviderClient = A002;
                                        C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("failed to insert push status to uri ", uri));
                                        if (contentProviderClient != null) {
                                            AbstractC142927Bn.A00(contentProviderClient);
                                        }
                                        ContentProviderClient contentProviderClient2 = null;
                                        A1g = AbstractC71823YpB.A1g(str, 10);
                                        if (A1g == null) {
                                        }
                                    } catch (DeadObjectException e3) {
                                        e = e3;
                                        contentProviderClient = A002;
                                        C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("failed to insert push status to uri ", uri));
                                        if (contentProviderClient != null) {
                                        }
                                        ContentProviderClient contentProviderClient22 = null;
                                        A1g = AbstractC71823YpB.A1g(str, 10);
                                        if (A1g == null) {
                                        }
                                    } catch (IllegalArgumentException e4) {
                                        e = e4;
                                        contentProviderClient = A002;
                                        C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("failed to insert push status to uri ", uri));
                                        if (contentProviderClient != null) {
                                        }
                                        ContentProviderClient contentProviderClient222 = null;
                                        A1g = AbstractC71823YpB.A1g(str, 10);
                                        if (A1g == null) {
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        contentProviderClient = A002;
                                        AbstractC142927Bn.A00(contentProviderClient);
                                        throw th;
                                    }
                                } else {
                                    context.getContentResolver().insert(uri, contentValues);
                                }
                            }
                            ContentProviderClient contentProviderClient2222 = null;
                            A1g = AbstractC71823YpB.A1g(str, 10);
                            if (A1g == null) {
                                C15700sj.A0F("AppStateSyncUtil", "deleteRowsWithOtherUserIds: userId could not be parsed as Long");
                                return;
                            }
                            if (!z2) {
                                ContentResolver contentResolver = context.getContentResolver();
                                StringBuilder sb = new StringBuilder("UserId != ");
                                sb.append(A1g);
                                contentResolver.delete(uri, sb.toString(), null);
                                return;
                            }
                            ContentProviderClient A003 = C0Ac.A00(context.getContentResolver(), uri, 1678093752);
                            if (A003 == null) {
                                throw AnonymousClass002.A0I(uri, "Failed to acquire provider: ");
                            }
                            try {
                                A003.delete(uri, AnonymousClass002.A0P("UserId != ", A1g), null);
                                AbstractC142927Bn.A00(A003);
                                return;
                            } catch (SQLiteException e5) {
                                e = e5;
                                contentProviderClient2222 = A003;
                                C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("deleteRowsWithOtherUserIds failed for ", uri));
                                if (contentProviderClient2222 != null) {
                                    AbstractC142927Bn.A00(contentProviderClient2222);
                                    return;
                                }
                                return;
                            } catch (DeadObjectException e6) {
                                e = e6;
                                contentProviderClient2222 = A003;
                                C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("deleteRowsWithOtherUserIds failed for ", uri));
                                if (contentProviderClient2222 != null) {
                                }
                            } catch (IllegalArgumentException e7) {
                                e = e7;
                                contentProviderClient2222 = A003;
                                C15700sj.A0N("AppStateSyncUtil", e, AnonymousClass002.A0P("deleteRowsWithOtherUserIds failed for ", uri));
                                if (contentProviderClient2222 != null) {
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                contentProviderClient2222 = A003;
                                AbstractC142927Bn.A00(contentProviderClient2222);
                                throw th;
                            }
                        }
                    }
                    A1g = AbstractC71823YpB.A1g(str, 10);
                    if (A1g == null) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                    if (0 == 0) {
                        throw th;
                    }
                }
            } catch (SQLiteException e8) {
                e = e8;
            } catch (DeadObjectException e9) {
                e = e9;
            } catch (IllegalArgumentException e10) {
                e = e10;
            }
            ContentValues contentValues2 = new ContentValues();
            A1g2 = AbstractC71823YpB.A1g(str, 10);
            if (A1g2 != null) {
            }
            ContentProviderClient contentProviderClient22222 = null;
        } catch (Throwable th4) {
            th = th4;
            if (0 == 0) {
                throw th;
            }
        }
        A00 = AbstractC166098Op.A00(1144);
        boolean z22 = muteStatusUpdateAppJob.A07;
        if (((C143507Ev) muteStatusUpdateAppJob.A04.DrS()).A01.get() == 3) {
        }
        context.getPackageName();
        Uri uri2 = C7Ew.A05;
        ContentProviderClient contentProviderClient3 = null;
    }
}
