package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteReadOnlyDatabaseException;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.stash.core.Stash;
import com.google.common.base.Throwables;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.GZIPOutputStream;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1EO {
    public int A00;
    public Function1 A04;
    public volatile boolean A0C;
    public volatile boolean A0D;
    public final C13Y A06 = new C57762wR(17913);
    public final C13Y A09 = new C57742wP(114705);
    public final C13Y A08 = new C57742wP(115742);
    public final C13Y A07 = new C57742wP(16578);
    public final C13Y A0A = new C57762wR(262176);
    public final C13Y A05 = new C57742wP(17831);
    public final ReentrantLock A0B = new ReentrantLock();
    public java.util.Map A03 = new HashMap(16);
    public java.util.Map A02 = new HashMap(16);
    public Collection A01 = new C0QQ(4);

    public final void A00(boolean z) {
        long intValue;
        if ((z || !this.A0C) && this.A0D) {
            this.A0C = true;
            Object DrS = this.A06.DrS();
            C65054Vlt.A0r(DrS);
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) DrS;
            Runnable runnable = new Runnable() { // from class: X.7LB
                public static final String __redex_internal_original_name = "PreferenceStorageWriter$schedulePendingSyncWithStorage$1";

                @Override // java.lang.Runnable
                public final void run() {
                    int i;
                    int i2;
                    Integer num;
                    String str;
                    int i3;
                    int i4;
                    int i5;
                    C1EO c1eo = C1EO.this;
                    if (c1eo.A0D) {
                        try {
                            AbstractC02420Ci.A05("PreferenceStorageWriter.syncWithStorage", -1844307171);
                            try {
                                ReentrantLock reentrantLock = c1eo.A0B;
                                reentrantLock.lock();
                                try {
                                    int i6 = c1eo.A00;
                                    c1eo.A00 = i6 + 1;
                                    java.util.Map map = c1eo.A03;
                                    java.util.Map map2 = c1eo.A02;
                                    Collection collection = c1eo.A01;
                                    c1eo.A03 = new HashMap(16);
                                    c1eo.A02 = new HashMap(16);
                                    c1eo.A01 = new C0QQ(4);
                                    reentrantLock.unlock();
                                    if (map.isEmpty() && collection.isEmpty()) {
                                        i5 = 697696507;
                                    } else {
                                        C13Y c13y = c1eo.A07;
                                        Object DrS2 = c13y.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        C23271Is c23271Is = (C23271Is) DrS2;
                                        AbstractC02420Ci.A05("PrefsExternalValueStorage.writeExternalValuesAndClearOptimistic", 356826454);
                                        try {
                                            if (c23271Is.A08) {
                                                Iterator A19 = AnonymousClass001.A19(map2);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    C21391Aa c21391Aa = (C21391Aa) A1B.getKey();
                                                    Object value = A1B.getValue();
                                                    String A08 = AbstractC61813Au.A08(c21391Aa);
                                                    C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                                                    String str2 = (String) value;
                                                    String A00 = AbstractC213419v.A00(1585);
                                                    try {
                                                        Stash stash = (Stash) c23271Is.A07.getValue();
                                                        Charset charset = StandardCharsets.UTF_8;
                                                        C65054Vlt.A0s(charset);
                                                        stash.write(A08, str2.getBytes(charset));
                                                        ReentrantLock reentrantLock2 = c23271Is.A05;
                                                        reentrantLock2.lock();
                                                        try {
                                                            C23271Is.A00(c23271Is).add(A08);
                                                            reentrantLock2.unlock();
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    } catch (IOException e) {
                                                        C15700sj.A0Q(A00, e, "Failed to write %s to stash!", A08);
                                                        C5NB.A1Q((InterfaceC09020eu) AbstractC213519w.A0l(c23271Is.A03), "fail", e, 817897137);
                                                    }
                                                }
                                                ReentrantLock reentrantLock3 = c23271Is.A06;
                                                reentrantLock3.lock();
                                                try {
                                                    Iterator A192 = AnonymousClass001.A19(c23271Is.A04);
                                                    while (A192.hasNext()) {
                                                        if (((C70503h5) AbstractC213719y.A0m(A192)).A00 <= i6) {
                                                            A192.remove();
                                                        }
                                                    }
                                                    reentrantLock3.unlock();
                                                    i2 = 763068702;
                                                } catch (Throwable th2) {
                                                    reentrantLock3.unlock();
                                                    throw th2;
                                                }
                                            } else {
                                                i2 = -467687040;
                                            }
                                            AbstractC02420Ci.A00(i2);
                                            Object DrS3 = c1eo.A09.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            C1CM c1cm = (C1CM) ((InterfaceC38728JoH) DrS3);
                                            AbstractC02420Ci.A05("FbSharedPreferencesDbStorage.writePrefChanges", 636486496);
                                            try {
                                                if (!map.isEmpty() || !collection.isEmpty()) {
                                                    Object DrS4 = c1cm.A01.DrS();
                                                    C65054Vlt.A0r(DrS4);
                                                    int i7 = 0;
                                                    boolean z2 = ((Random) DrS4).nextInt(1000) < 1;
                                                    SQLiteDatabase sQLiteDatabase = C1CM.A01(c1cm).get();
                                                    C65054Vlt.A0r(sQLiteDatabase);
                                                    do {
                                                        AbstractC02420Ci.A05("FbSharedPreferencesDbStorage.writePrefChangesAttempt", 1603328196);
                                                        AbstractC005002v.A01(sQLiteDatabase, 838685636);
                                                        try {
                                                            try {
                                                                if (!map.isEmpty()) {
                                                                    try {
                                                                        ContentValues contentValues = new ContentValues();
                                                                        for (Map.Entry entry : map.entrySet()) {
                                                                            C21391Aa c21391Aa2 = (C21391Aa) entry.getKey();
                                                                            Object value2 = entry.getValue();
                                                                            Object DrS5 = c1cm.A00.DrS();
                                                                            C65054Vlt.A0r(DrS5);
                                                                            boolean z3 = C58272xI.A00((C58272xI) DrS5).ordinal() == 1;
                                                                            C65054Vlt.A17(c21391Aa2, 1);
                                                                            C65054Vlt.A17(value2, 2);
                                                                            String A0C = c21391Aa2.A0C();
                                                                            C65054Vlt.A0r(A0C);
                                                                            contentValues.put("key", A0C);
                                                                            if (value2 instanceof String) {
                                                                                if (value2.equals("__x")) {
                                                                                    AbstractC213519w.A1O(contentValues, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 8);
                                                                                    str = "";
                                                                                } else {
                                                                                    if (z3) {
                                                                                        String str3 = (String) value2;
                                                                                        if (str3.length() >= 100000) {
                                                                                            try {
                                                                                                C15700sj.A0L("FbSharedPreferencesContract", "Large string value for pref key %s, will zip", A0C);
                                                                                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                                                                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                                                                                                Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                                                                                                C65054Vlt.A0r(forName);
                                                                                                gZIPOutputStream.write(str3.getBytes(forName));
                                                                                                gZIPOutputStream.flush();
                                                                                                gZIPOutputStream.close();
                                                                                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                                                                if (byteArray != null && byteArray.length > 100000000) {
                                                                                                    C15700sj.A0M("FbSharedPreferencesContract", "Preference value too large for key %s", A0C);
                                                                                                }
                                                                                                AbstractC213519w.A1O(contentValues, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 7);
                                                                                                contentValues.put("value", byteArray);
                                                                                            } catch (IOException e2) {
                                                                                                C15700sj.A0M("FbSharedPreferencesContract", "Preference value too large for key %s", A0C, e2);
                                                                                                AbstractC213519w.A1O(contentValues, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 1);
                                                                                                contentValues.put("value", str3);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (Integer) 1);
                                                                                    str = (String) value2;
                                                                                }
                                                                                contentValues.put("value", str);
                                                                            } else {
                                                                                if (value2 instanceof Boolean) {
                                                                                    contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (Integer) 2);
                                                                                    num = Integer.valueOf(((Boolean) value2).booleanValue() ? 1 : 0);
                                                                                } else if (value2 instanceof Integer) {
                                                                                    contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (Integer) 3);
                                                                                    num = (Integer) value2;
                                                                                } else if (value2 instanceof Long) {
                                                                                    contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (Integer) 4);
                                                                                    contentValues.put("value", (Long) value2);
                                                                                } else if (value2 instanceof Float) {
                                                                                    AbstractC213519w.A1O(contentValues, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 5);
                                                                                    contentValues.put("value", (Float) value2);
                                                                                } else if (value2 instanceof Double) {
                                                                                    contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (Integer) 6);
                                                                                    contentValues.put("value", (Double) value2);
                                                                                }
                                                                                contentValues.put("value", num);
                                                                            }
                                                                            AbstractC005002v.A00(618156898);
                                                                            sQLiteDatabase.replaceOrThrow("preferences", null, contentValues);
                                                                            AbstractC005002v.A00(110759525);
                                                                        }
                                                                    } catch (SQLiteReadOnlyDatabaseException e3) {
                                                                        C1CM.A00(c1cm).GdE("FbSharedPreferencesDbStorage", "Failed to write to preferences", e3);
                                                                    }
                                                                }
                                                                if (!collection.isEmpty()) {
                                                                    try {
                                                                        Iterator it = collection.iterator();
                                                                        while (it.hasNext()) {
                                                                            sQLiteDatabase.delete("preferences", "key = ?", new String[]{((AbstractC61813Au) it.next()).A0C()});
                                                                        }
                                                                    } catch (SQLiteReadOnlyDatabaseException e4) {
                                                                        C1CM.A00(c1cm).GdE("FbSharedPreferencesDbStorage", "Failed to write to preferences", e4);
                                                                    }
                                                                }
                                                                sQLiteDatabase.setTransactionSuccessful();
                                                                if (sQLiteDatabase.isOpen()) {
                                                                    AbstractC005002v.A03(sQLiteDatabase, -1859336577);
                                                                }
                                                                AbstractC02420Ci.A00(1232934408);
                                                                i3 = -727603808;
                                                            } catch (SQLiteException e5) {
                                                                if (z2) {
                                                                    C011005y A02 = C010905x.A02("FbSharedPreferencesDbStorage_PROVIDER_SQLITE_EXCEPTION", StringFormatUtil.formatStrLocaleSafe("Attempt #%d. %s.", Integer.valueOf(i7), "Writing preferences failed."));
                                                                    A02.A00 = 1;
                                                                    A02.A04 = e5;
                                                                    C1CM.A00(c1cm).Gd5(new C010905x(A02));
                                                                }
                                                                try {
                                                                    Thread.sleep(30L);
                                                                } catch (InterruptedException unused) {
                                                                    AnonymousClass001.A1D();
                                                                }
                                                                if (sQLiteDatabase.isOpen()) {
                                                                    AbstractC005002v.A03(sQLiteDatabase, -1560061414);
                                                                }
                                                                AbstractC02420Ci.A00(-2000268469);
                                                                i7++;
                                                            }
                                                        } catch (Throwable th3) {
                                                            if (sQLiteDatabase.isOpen()) {
                                                                AbstractC005002v.A03(sQLiteDatabase, -1320558035);
                                                            }
                                                            AbstractC02420Ci.A00(1048381274);
                                                            throw th3;
                                                        }
                                                    } while (i7 < 10);
                                                    Throwables.propagate(e5);
                                                    throw C0PS.createAndThrow();
                                                }
                                                i3 = 1495795111;
                                                AbstractC02420Ci.A00(i3);
                                                Object DrS6 = c1eo.A05.DrS();
                                                C65054Vlt.A0r(DrS6);
                                                if (C58272xI.A00((C58272xI) DrS6).ordinal() == 1) {
                                                    ((C77653vJ) AbstractC213519w.A0l(c1eo.A08)).A07(collection, map, true);
                                                }
                                                Object DrS7 = c13y.DrS();
                                                C65054Vlt.A0r(DrS7);
                                                C23271Is c23271Is2 = (C23271Is) DrS7;
                                                AbstractC02420Ci.A05("PrefsExternalValueStorage.cleanUpIrrelevantExternalValues", -1532723731);
                                                try {
                                                    if (c23271Is2.A08) {
                                                        ReentrantLock reentrantLock4 = c23271Is2.A05;
                                                        reentrantLock4.lock();
                                                        try {
                                                            if (C23271Is.A00(c23271Is2).isEmpty()) {
                                                                reentrantLock4.unlock();
                                                                i4 = 1517239566;
                                                            } else {
                                                                reentrantLock4.unlock();
                                                                Iterator A193 = AnonymousClass001.A19(map);
                                                                while (A193.hasNext()) {
                                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                                                                    if (!C65054Vlt.areEqual(A1B2.getValue(), "__x")) {
                                                                        C23271Is.A01(c23271Is2, AbstractC61813Au.A08((C21391Aa) A1B2.getKey()));
                                                                    }
                                                                }
                                                                Iterator it2 = collection.iterator();
                                                                while (it2.hasNext()) {
                                                                    C23271Is.A01(c23271Is2, AbstractC61813Au.A08(C5N9.A0X(it2)));
                                                                }
                                                                i4 = 345142922;
                                                            }
                                                        } finally {
                                                            reentrantLock4.unlock();
                                                        }
                                                    } else {
                                                        i4 = -1509392117;
                                                    }
                                                    AbstractC02420Ci.A00(i4);
                                                    LinkedHashSet A002 = AbstractC59482zW.A00(collection, map.keySet());
                                                    Function1 function1 = c1eo.A04;
                                                    if (function1 != null) {
                                                        function1.invoke(A002);
                                                    }
                                                    i5 = 1250331827;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    i = 930218308;
                                                    AbstractC02420Ci.A00(i);
                                                    throw th;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                i = -1664567465;
                                                AbstractC02420Ci.A00(i);
                                                throw th;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            i = -680093255;
                                            AbstractC02420Ci.A00(i);
                                            throw th;
                                        }
                                    }
                                    AbstractC02420Ci.A00(i5);
                                } catch (Throwable th7) {
                                    reentrantLock.unlock();
                                    throw th7;
                                }
                            } catch (Throwable th8) {
                                AbstractC02420Ci.A00(-1976171798);
                                throw th8;
                            }
                        } catch (Throwable th9) {
                            try {
                                C15700sj.A0N("PreferenceStorageWriter", th9, "FbSharedPreferences storage sync failed!");
                                throw th9;
                            } finally {
                                c1eo.A0C = false;
                            }
                        }
                    }
                }
            };
            if (z) {
                intValue = 0;
            } else {
                Object DrS2 = this.A0A.DrS();
                C65054Vlt.A0r(DrS2);
                intValue = ((Number) DrS2).intValue();
            }
            scheduledExecutorService.schedule(runnable, intValue, TimeUnit.MILLISECONDS);
        }
    }
}
