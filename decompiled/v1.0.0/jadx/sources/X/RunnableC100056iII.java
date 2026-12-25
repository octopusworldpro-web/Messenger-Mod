package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.JsonReader;
import android.util.JsonToken;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.location.platform.api.Location;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.iII, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC100056iII implements Runnable {
    public static final String __redex_internal_original_name = "Uploader$$ExternalSyntheticLambda2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC95947gnt A01;
    public final /* synthetic */ C95925gnV A02;
    public final /* synthetic */ Runnable A03;

    public /* synthetic */ RunnableC100056iII(AbstractC95947gnt abstractC95947gnt, C95925gnV c95925gnV, Runnable runnable, int i) {
        this.A02 = c95925gnV;
        this.A01 = abstractC95947gnt;
        this.A00 = i;
        this.A03 = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:197:0x0a4e, code lost:
    
        r5 = X.AbstractC92360fap.A0J(r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0ba3, code lost:
    
        r3 = r0.A04;
        r7 = (X.C99418i2t) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0bb0, code lost:
    
        if (r21.iterator().hasNext() == false) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0bb2, code lost:
    
        r1 = X.C0PJ.A0c("UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ", X.C99418i2t.A02(r21));
        r8 = X.C99418i2t.A00(r7);
        X.AbstractC005002v.A01(r8, -1684447961);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0bc7, code lost:
    
        r6 = r8.compileStatement(r1);
        X.AbstractC005002v.A00(357671100);
        r6.execute();
        X.AbstractC005002v.A00(-1013668204);
        r10 = r8.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0be4, code lost:
    
        if (r10.moveToNext() == false) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0be6, code lost:
    
        r7.G1I(X.EnumC95442gdO.MAX_RETRIES_REACHED, r10.getString(1), r10.getInt(0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0bf6, code lost:
    
        r10.close();
        r2 = r8.compileStatement("DELETE FROM events WHERE num_attempts >= 16");
        X.AbstractC005002v.A00(257621068);
        r2.execute();
        X.AbstractC005002v.A00(1793396735);
        r8.setTransactionSuccessful();
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0c17, code lost:
    
        X.AbstractC005002v.A03(r8, 1571926387);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0c12, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0c16, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0ca1, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0ca8, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0c1c, code lost:
    
        r3.G1N(r1, r0.A06.Dhq() + r16);
        r5.setTransactionSuccessful();
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0c2c, code lost:
    
        X.AbstractC005002v.A03(r5, 1896311136);
        r0.A02.GCo(r1, r1 + 1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x03bb, code lost:
    
        if (r3 == r11.number_) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x09cb, code lost:
    
        throw X.AnonymousClass001.A0H("Response is missing nextRequestWaitMillis field.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0c70, code lost:
    
        r7 = X.AbstractC92360fap.A0J(r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x0c74, code lost:
    
        r0.A04.G1N(r1, r0.A06.Dhq() + r16);
        r7.setTransactionSuccessful();
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x0c86, code lost:
    
        X.AbstractC005002v.A03(r7, 1896311136);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0b71, code lost:
    
        throw X.AnonymousClass001.A0V("Null transportName");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0a54 A[Catch: iSw -> 0x0ce6, all -> 0x0cf6, TRY_LEAVE, TryCatch #9 {iSw -> 0x0ce6, blocks: (B:4:0x0010, B:16:0x0078, B:19:0x0090, B:21:0x0096, B:22:0x00a6, B:30:0x00f3, B:32:0x00fe, B:135:0x0324, B:139:0x0a37, B:140:0x0a39, B:141:0x0a47, B:197:0x0a4e, B:218:0x0c2c, B:143:0x0a54, B:149:0x0a8a, B:183:0x0a93, B:186:0x0aa1, B:190:0x0af1, B:152:0x0af8, B:155:0x0afc, B:156:0x0b04, B:158:0x0b0a, B:160:0x0b1e, B:162:0x0b22, B:163:0x0b26, B:166:0x0b35, B:174:0x0b5f, B:179:0x0c3b, B:372:0x0ce5, B:194:0x0c8d, B:221:0x0337, B:222:0x033f, B:224:0x0345, B:226:0x0353, B:228:0x0359, B:272:0x0488, B:274:0x04b6, B:276:0x04e6, B:283:0x04ea, B:284:0x04f9, B:277:0x04fa, B:279:0x0509, B:281:0x0c4d, B:282:0x0c53, B:306:0x0b9b, B:308:0x0530, B:310:0x053e, B:311:0x054a, B:313:0x0550, B:320:0x0561, B:316:0x0569, B:323:0x0571, B:324:0x0579, B:326:0x057f, B:329:0x05c1, B:331:0x0636, B:332:0x0647, B:333:0x0653, B:335:0x0659, B:378:0x0673, B:345:0x067c, B:348:0x06a2, B:351:0x06bd, B:354:0x06da, B:356:0x06f4, B:357:0x06f6, B:360:0x06fc, B:362:0x0700, B:363:0x0706, B:365:0x070a, B:366:0x0710, B:368:0x0716, B:371:0x0cdf, B:374:0x06d2, B:375:0x06b5, B:376:0x069a, B:337:0x0746, B:344:0x0753, B:340:0x0769, B:380:0x0780, B:382:0x0643, B:383:0x05b9, B:385:0x07ab, B:388:0x07bc, B:390:0x07d1, B:392:0x07e3, B:394:0x07ec, B:397:0x07f6, B:401:0x07fc, B:404:0x0818, B:405:0x0827, B:408:0x0802, B:409:0x0809, B:410:0x0810, B:413:0x082c, B:414:0x0837, B:415:0x083c, B:417:0x088c, B:420:0x0894, B:426:0x08b1, B:427:0x08b4, B:435:0x08ce, B:455:0x0946, B:457:0x094c, B:458:0x09aa, B:460:0x09ae, B:464:0x09e5, B:466:0x09eb, B:467:0x09f4, B:474:0x0a08, B:475:0x0a12, B:476:0x0a1c, B:500:0x09e4, B:503:0x09e1, B:504:0x0981, B:505:0x09a5, B:506:0x098f, B:520:0x0963, B:525:0x0960, B:527:0x0965, B:529:0x0974, B:531:0x0a27, B:411:0x0828, B:533:0x0c43, B:544:0x0c69, B:547:0x0c70, B:549:0x0c86, B:567:0x0cc3, B:563:0x0ca9, B:565:0x0cbc, B:577:0x0cd8), top: B:3:0x0010, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0a4e A[EDGE_INSN: B:196:0x0a4e->B:197:0x0a4e BREAK  A[LOOP:1: B:22:0x00a6->B:176:0x00a6], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03c8 A[Catch: all -> 0x0b8d, TryCatch #21 {all -> 0x0b8d, blocks: (B:234:0x0384, B:236:0x038a, B:238:0x0399, B:240:0x039f, B:242:0x03a5, B:244:0x03ab, B:246:0x03b1, B:248:0x03b7, B:250:0x03bd, B:252:0x03c8, B:254:0x03cf, B:258:0x03e4, B:259:0x03e8, B:261:0x03ee, B:263:0x040d, B:269:0x043c, B:294:0x0b86, B:295:0x0b8c, B:265:0x041c, B:268:0x0436, B:290:0x0b81, B:291:0x0b84, B:267:0x0424), top: B:233:0x0384, outer: #25, inners: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03cf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:460:0x09ae A[Catch: IOException -> 0x0a26, iSw -> 0x0ce6, all -> 0x0cf6, TryCatch #9 {iSw -> 0x0ce6, blocks: (B:4:0x0010, B:16:0x0078, B:19:0x0090, B:21:0x0096, B:22:0x00a6, B:30:0x00f3, B:32:0x00fe, B:135:0x0324, B:139:0x0a37, B:140:0x0a39, B:141:0x0a47, B:197:0x0a4e, B:218:0x0c2c, B:143:0x0a54, B:149:0x0a8a, B:183:0x0a93, B:186:0x0aa1, B:190:0x0af1, B:152:0x0af8, B:155:0x0afc, B:156:0x0b04, B:158:0x0b0a, B:160:0x0b1e, B:162:0x0b22, B:163:0x0b26, B:166:0x0b35, B:174:0x0b5f, B:179:0x0c3b, B:372:0x0ce5, B:194:0x0c8d, B:221:0x0337, B:222:0x033f, B:224:0x0345, B:226:0x0353, B:228:0x0359, B:272:0x0488, B:274:0x04b6, B:276:0x04e6, B:283:0x04ea, B:284:0x04f9, B:277:0x04fa, B:279:0x0509, B:281:0x0c4d, B:282:0x0c53, B:306:0x0b9b, B:308:0x0530, B:310:0x053e, B:311:0x054a, B:313:0x0550, B:320:0x0561, B:316:0x0569, B:323:0x0571, B:324:0x0579, B:326:0x057f, B:329:0x05c1, B:331:0x0636, B:332:0x0647, B:333:0x0653, B:335:0x0659, B:378:0x0673, B:345:0x067c, B:348:0x06a2, B:351:0x06bd, B:354:0x06da, B:356:0x06f4, B:357:0x06f6, B:360:0x06fc, B:362:0x0700, B:363:0x0706, B:365:0x070a, B:366:0x0710, B:368:0x0716, B:371:0x0cdf, B:374:0x06d2, B:375:0x06b5, B:376:0x069a, B:337:0x0746, B:344:0x0753, B:340:0x0769, B:380:0x0780, B:382:0x0643, B:383:0x05b9, B:385:0x07ab, B:388:0x07bc, B:390:0x07d1, B:392:0x07e3, B:394:0x07ec, B:397:0x07f6, B:401:0x07fc, B:404:0x0818, B:405:0x0827, B:408:0x0802, B:409:0x0809, B:410:0x0810, B:413:0x082c, B:414:0x0837, B:415:0x083c, B:417:0x088c, B:420:0x0894, B:426:0x08b1, B:427:0x08b4, B:435:0x08ce, B:455:0x0946, B:457:0x094c, B:458:0x09aa, B:460:0x09ae, B:464:0x09e5, B:466:0x09eb, B:467:0x09f4, B:474:0x0a08, B:475:0x0a12, B:476:0x0a1c, B:500:0x09e4, B:503:0x09e1, B:504:0x0981, B:505:0x09a5, B:506:0x098f, B:520:0x0963, B:525:0x0960, B:527:0x0965, B:529:0x0974, B:531:0x0a27, B:411:0x0828, B:533:0x0c43, B:544:0x0c69, B:547:0x0c70, B:549:0x0c86, B:567:0x0cc3, B:563:0x0ca9, B:565:0x0cbc, B:577:0x0cd8), top: B:3:0x0010, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:478:0x09e5 A[EDGE_INSN: B:478:0x09e5->B:464:0x09e5 BREAK  A[LOOP:18: B:415:0x083c->B:477:?], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.i2t] */
    /* JADX WARN: Type inference failed for: r5v38, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.database.sqlite.SQLiteDatabase] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        InterfaceC102325j3k interfaceC102325j3k;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase A0J;
        Boolean valueOf;
        SQLiteDatabase A0J2;
        Integer num;
        int i;
        C95793gks c95793gks;
        long j;
        java.net.URL url;
        Integer num2;
        long j2;
        C94747gPT c94747gPT;
        long nextLong;
        C94743gPP c94743gPP;
        IllegalArgumentException A0P;
        C97774hNF c97774hNF;
        C99482i4P c99482i4P;
        Class<?> cls;
        InterfaceC80604c6m interfaceC80604c6m;
        EnumC95442gdO enumC95442gdO;
        Integer num3;
        byte[] bArr;
        C95925gnV c95925gnV = this.A02;
        AbstractC95947gnt abstractC95947gnt = this.A01;
        int i2 = this.A00;
        Runnable runnable = this.A03;
        try {
            try {
                InterfaceC101104ifi interfaceC101104ifi = c95925gnV.A05;
                interfaceC102325j3k = c95925gnV.A04;
                Objects.requireNonNull(interfaceC102325j3k);
                sQLiteDatabase = (C99418i2t) interfaceC101104ifi;
                A0J = AbstractC92360fap.A0J(sQLiteDatabase);
            } catch (C100533iSw unused) {
                ((C99417i2s) c95925gnV.A02).GCo(abstractC95947gnt, i2 + 1, false);
            }
            try {
                C99418i2t c99418i2t = (C99418i2t) interfaceC102325j3k;
                long Dhq = c99418i2t.A04.Dhq() - ((C94750gPW) c99418i2t.A01).A03;
                SQLiteDatabase A00 = C99418i2t.A00(c99418i2t);
                AbstractC005002v.A01(A00, -1684447961);
                try {
                    String[] strArr = {String.valueOf(Dhq)};
                    Cursor rawQuery = A00.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (rawQuery.moveToNext()) {
                        try {
                            c99418i2t.G1I(EnumC95442gdO.MESSAGE_TOO_OLD, rawQuery.getString(1), rawQuery.getInt(0));
                        } finally {
                        }
                    }
                    rawQuery.close();
                    A00.delete("events", "timestamp_ms < ?", strArr);
                    A00.setTransactionSuccessful();
                    AbstractC005002v.A03(A00, 1571926387);
                    A0J.setTransactionSuccessful();
                    AbstractC005002v.A03(A0J, 1896311136);
                    NetworkInfo activeNetworkInfo = ((ConnectivityManager) c95925gnV.A00.getSystemService("connectivity")).getActiveNetworkInfo();
                    try {
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            C94746gPS c94746gPS = (C94746gPS) abstractC95947gnt;
                            InterfaceC101287iiy Azv = c95925gnV.A01.Azv(c94746gPS.A01);
                            long j3 = 0;
                            loop1: while (true) {
                                C99418i2t c99418i2t2 = (C99418i2t) c95925gnV.A05;
                                sQLiteDatabase = AbstractC92360fap.A0J(c99418i2t2);
                                C99418i2t c99418i2t3 = (C99418i2t) c95925gnV.A04;
                                SQLiteDatabase A002 = C99418i2t.A00(c99418i2t3);
                                AbstractC005002v.A01(A002, -1684447961);
                                try {
                                    Long A01 = C99418i2t.A01(A002, abstractC95947gnt);
                                    if (A01 == null) {
                                        valueOf = AnonymousClass001.A0L();
                                    } else {
                                        rawQuery = C99418i2t.A00(c99418i2t3).rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{A01.toString()});
                                        try {
                                            valueOf = Boolean.valueOf(rawQuery.moveToNext());
                                            rawQuery.close();
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    A002.setTransactionSuccessful();
                                    AbstractC005002v.A03(A002, 1571926387);
                                    sQLiteDatabase.setTransactionSuccessful();
                                    AbstractC005002v.A03(sQLiteDatabase, 1896311136);
                                    if (!valueOf.booleanValue()) {
                                        break;
                                    }
                                    SQLiteDatabase A0J3 = AbstractC92360fap.A0J(c99418i2t2);
                                    try {
                                        C99418i2t c99418i2t4 = (C99418i2t) c95925gnV.A04;
                                        A00 = C99418i2t.A00(c99418i2t4);
                                        AbstractC005002v.A01(A00, -1684447961);
                                        try {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Long A012 = C99418i2t.A01(A00, abstractC95947gnt);
                                            if (A012 != null) {
                                                Cursor query = A00.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{A012.toString()}, null, null, null, String.valueOf(((C94750gPW) c99418i2t4.A01).A01));
                                                while (query.moveToNext()) {
                                                    try {
                                                        long j4 = query.getLong(0);
                                                        boolean z = query.getInt(7) != 0;
                                                        Integer num4 = null;
                                                        HashMap A14 = AnonymousClass001.A14();
                                                        String string = query.getString(1);
                                                        if (string == null) {
                                                            break loop1;
                                                        }
                                                        Long valueOf2 = Long.valueOf(query.getLong(2));
                                                        Long valueOf3 = Long.valueOf(query.getLong(3));
                                                        String string2 = query.getString(4);
                                                        C97354hEl c97354hEl = string2 == null ? C99418i2t.A05 : new C97354hEl(string2);
                                                        if (z) {
                                                            bArr = query.getBlob(5);
                                                        } else {
                                                            Cursor query2 = C99418i2t.A00(c99418i2t4).query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j4)}, null, null, "sequence_num");
                                                            try {
                                                                ArrayList A112 = AnonymousClass001.A11();
                                                                int i3 = 0;
                                                                while (query2.moveToNext()) {
                                                                    byte[] blob = query2.getBlob(0);
                                                                    A112.add(blob);
                                                                    i3 += blob.length;
                                                                }
                                                                bArr = new byte[i3];
                                                                int i4 = 0;
                                                                for (int i5 = 0; i5 < A112.size(); i5++) {
                                                                    byte[] bArr2 = (byte[]) A112.get(i5);
                                                                    int length = bArr2.length;
                                                                    System.arraycopy(bArr2, 0, bArr, i4, length);
                                                                    i4 += length;
                                                                }
                                                                query2.close();
                                                            } catch (Throwable th2) {
                                                                query2.close();
                                                                throw th2;
                                                            }
                                                        }
                                                        C97370hF3 c97370hF3 = new C97370hF3(c97354hEl, bArr);
                                                        if (!query.isNull(6)) {
                                                            num4 = Integer.valueOf(query.getInt(6));
                                                        }
                                                        A11.add(AbstractC96553gyG.A00(AbstractC96551gyE.A00(c97370hF3, num4, valueOf2, valueOf3, string, A14), abstractC95947gnt, j4));
                                                    } catch (Throwable th3) {
                                                        query.close();
                                                        throw th3;
                                                    }
                                                }
                                                query.close();
                                            }
                                            HashMap A142 = AnonymousClass001.A14();
                                            StringBuilder A0x = AnonymousClass001.A0x("event_id IN (");
                                            for (int i6 = 0; i6 < A11.size(); i6++) {
                                                A0x.append(((C94751gPX) ((AbstractC96553gyG) A11.get(i6))).A00);
                                                if (i6 < AnonymousClass001.A03(A11)) {
                                                    A0x.append(',');
                                                }
                                            }
                                            A0x.append(')');
                                            Cursor query3 = A00.query("event_metadata", new String[]{"event_id", "name", "value"}, A0x.toString(), null, null, null, null);
                                            while (query3.moveToNext()) {
                                                try {
                                                    Long valueOf4 = Long.valueOf(query3.getLong(0));
                                                    java.util.Set set = (java.util.Set) A142.get(valueOf4);
                                                    if (set == null) {
                                                        set = AnonymousClass001.A15();
                                                        A142.put(valueOf4, set);
                                                    }
                                                    String string3 = query3.getString(1);
                                                    String string4 = query3.getString(2);
                                                    C95712gjC c95712gjC = new C95712gjC();
                                                    c95712gjC.A00 = string3;
                                                    c95712gjC.A01 = string4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    set.add(c95712gjC);
                                                } catch (Throwable th4) {
                                                    query3.close();
                                                    throw th4;
                                                }
                                            }
                                            query3.close();
                                            ListIterator listIterator = A11.listIterator();
                                            while (listIterator.hasNext()) {
                                                C94751gPX c94751gPX = (C94751gPX) ((AbstractC96553gyG) listIterator.next());
                                                long j5 = c94751gPX.A00;
                                                Long valueOf5 = Long.valueOf(j5);
                                                if (A142.containsKey(valueOf5)) {
                                                    C94745gPR c94745gPR = (C94745gPR) c94751gPX.A01;
                                                    String str = c94745gPR.A04;
                                                    if (str == null) {
                                                        throw AnonymousClass001.A0V("Null transportName");
                                                    }
                                                    Integer num5 = c94745gPR.A03;
                                                    C97370hF3 c97370hF32 = c94745gPR.A02;
                                                    if (c97370hF32 == null) {
                                                        throw AnonymousClass001.A0V("Null encodedPayload");
                                                    }
                                                    Long valueOf6 = Long.valueOf(c94745gPR.A00);
                                                    Long valueOf7 = Long.valueOf(c94745gPR.A01);
                                                    HashMap A13 = C5N9.A13(c94745gPR.A05);
                                                    for (C95712gjC c95712gjC2 : (java.util.Set) A142.get(valueOf5)) {
                                                        A13.put(c95712gjC2.A00, c95712gjC2.A01);
                                                    }
                                                    listIterator.set(AbstractC96553gyG.A00(AbstractC96551gyE.A00(c97370hF32, num5, valueOf6, valueOf7, str, A13), c94751gPX.A02, j5));
                                                }
                                            }
                                            A00.setTransactionSuccessful();
                                            AbstractC005002v.A03(A00, 1571926387);
                                            A0J3.setTransactionSuccessful();
                                            AbstractC005002v.A03(A0J3, 1896311136);
                                            if (!A11.iterator().hasNext()) {
                                                break;
                                            }
                                            if (Azv == null) {
                                                num = C0PC.A0C;
                                            } else {
                                                ArrayList A113 = AnonymousClass001.A11();
                                                Iterator it = A11.iterator();
                                                while (it.hasNext()) {
                                                    A113.add(((C94751gPX) ((AbstractC96553gyG) it.next())).A01);
                                                }
                                                if (c94746gPS.A02 != null) {
                                                    InterfaceC101104ifi interfaceC101104ifi2 = c95925gnV.A05;
                                                    InterfaceC101290ij1 interfaceC101290ij1 = c95925gnV.A03;
                                                    Objects.requireNonNull(interfaceC101290ij1);
                                                    SQLiteDatabase A0J4 = AbstractC92360fap.A0J((C99418i2t) interfaceC101104ifi2);
                                                    try {
                                                        C99418i2t c99418i2t5 = (C99418i2t) interfaceC101290ij1;
                                                        ArrayList A114 = AnonymousClass001.A11();
                                                        HashMap A143 = AnonymousClass001.A14();
                                                        SQLiteDatabase A003 = C99418i2t.A00(c99418i2t5);
                                                        AbstractC005002v.A01(A003, -1684447961);
                                                        try {
                                                            Cursor rawQuery2 = A003.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]);
                                                            while (rawQuery2.moveToNext()) {
                                                                try {
                                                                    String string5 = rawQuery2.getString(0);
                                                                    int i7 = rawQuery2.getInt(1);
                                                                    EnumC95442gdO enumC95442gdO2 = EnumC95442gdO.REASON_UNKNOWN;
                                                                    if (i7 != enumC95442gdO2.number_) {
                                                                        enumC95442gdO = EnumC95442gdO.MESSAGE_TOO_OLD;
                                                                        if (i7 != enumC95442gdO.number_) {
                                                                            enumC95442gdO = EnumC95442gdO.CACHE_FULL;
                                                                            if (i7 != enumC95442gdO.number_) {
                                                                                enumC95442gdO = EnumC95442gdO.PAYLOAD_TOO_BIG;
                                                                                if (i7 != enumC95442gdO.number_) {
                                                                                    enumC95442gdO = EnumC95442gdO.MAX_RETRIES_REACHED;
                                                                                    if (i7 != enumC95442gdO.number_) {
                                                                                        enumC95442gdO = EnumC95442gdO.INVALID_PAYLOD;
                                                                                        if (i7 != enumC95442gdO.number_) {
                                                                                            enumC95442gdO = EnumC95442gdO.SERVER_ERROR;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        long j6 = rawQuery2.getLong(2);
                                                                        if (A143.containsKey(string5)) {
                                                                            A143.put(string5, AnonymousClass001.A11());
                                                                        }
                                                                        List A17 = AbstractC166108Oq.A17(string5, A143);
                                                                        C95709gj9 c95709gj9 = new C95709gj9();
                                                                        c95709gj9.A00 = j6;
                                                                        c95709gj9.A01 = enumC95442gdO;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        A17.add(c95709gj9);
                                                                    }
                                                                    enumC95442gdO = enumC95442gdO2;
                                                                    long j62 = rawQuery2.getLong(2);
                                                                    if (A143.containsKey(string5)) {
                                                                    }
                                                                    List A172 = AbstractC166108Oq.A17(string5, A143);
                                                                    C95709gj9 c95709gj92 = new C95709gj9();
                                                                    c95709gj92.A00 = j62;
                                                                    c95709gj92.A01 = enumC95442gdO;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A172.add(c95709gj92);
                                                                } catch (Throwable th5) {
                                                                    rawQuery2.close();
                                                                    throw th5;
                                                                }
                                                            }
                                                            Iterator A173 = AnonymousClass001.A17(A143);
                                                            while (A173.hasNext()) {
                                                                Map.Entry A1B = AnonymousClass001.A1B(A173);
                                                                String A0r = AnonymousClass001.A0r(A1B);
                                                                List unmodifiableList = Collections.unmodifiableList(AbstractC92360fap.A12(A1B));
                                                                C96967h6N c96967h6N = new C96967h6N();
                                                                c96967h6N.A00 = A0r;
                                                                c96967h6N.A01 = unmodifiableList;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A114.add(c96967h6N);
                                                            }
                                                            long Dhq2 = c99418i2t5.A04.Dhq();
                                                            A00 = C99418i2t.A00(c99418i2t5);
                                                            AbstractC005002v.A01(A00, -1684447961);
                                                            try {
                                                                rawQuery = A00.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                                                                try {
                                                                    rawQuery.moveToNext();
                                                                    long j7 = rawQuery.getLong(0);
                                                                    C95711gjB c95711gjB = new C95711gjB();
                                                                    c95711gjB.A01 = j7;
                                                                    c95711gjB.A00 = Dhq2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    rawQuery.close();
                                                                    A00.setTransactionSuccessful();
                                                                    AbstractC005002v.A03(A00, 1571926387);
                                                                    long A0D = AbstractC92362far.A0D(c99418i2t5);
                                                                    long j8 = ((C94750gPW) AbstractC96689h0h.A00).A04;
                                                                    C95710gjA c95710gjA = new C95710gjA();
                                                                    c95710gjA.A00 = A0D;
                                                                    c95710gjA.A01 = j8;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    C96882h4i c96882h4i = new C96882h4i();
                                                                    c96882h4i.A00 = c95710gjA;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    String str2 = (String) c99418i2t5.A00.get();
                                                                    List unmodifiableList2 = Collections.unmodifiableList(A114);
                                                                    C97049h7y c97049h7y = new C97049h7y();
                                                                    c97049h7y.A01 = c95711gjB;
                                                                    c97049h7y.A03 = unmodifiableList2;
                                                                    c97049h7y.A00 = c96882h4i;
                                                                    c97049h7y.A02 = str2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    rawQuery2.close();
                                                                    A003.setTransactionSuccessful();
                                                                    AbstractC005002v.A03(A003, 1571926387);
                                                                    A0J4.setTransactionSuccessful();
                                                                    AbstractC005002v.A03(A0J4, 1896311136);
                                                                    HashMap A144 = AnonymousClass001.A14();
                                                                    Long valueOf8 = Long.valueOf(c95925gnV.A06.Dhq());
                                                                    Long valueOf9 = Long.valueOf(c95925gnV.A07.Dhq());
                                                                    C97354hEl c97354hEl2 = new C97354hEl("proto");
                                                                    C74421aA1 c74421aA1 = AbstractC76135ahu.A00;
                                                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                                    try {
                                                                        java.util.Map map = c74421aA1.A01;
                                                                        java.util.Map map2 = c74421aA1.A02;
                                                                        InterfaceC81145cGh interfaceC81145cGh = c74421aA1.A00;
                                                                        c99482i4P = new C99482i4P();
                                                                        C99483i4Q c99483i4Q = new C99483i4Q();
                                                                        c99483i4Q.A02 = false;
                                                                        c99483i4Q.A03 = false;
                                                                        c99483i4Q.A01 = c99482i4P;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c99482i4P.A01 = c99483i4Q;
                                                                        c99482i4P.A02 = byteArrayOutputStream;
                                                                        c99482i4P.A03 = map;
                                                                        c99482i4P.A04 = map2;
                                                                        c99482i4P.A00 = interfaceC81145cGh;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        cls = c97049h7y.getClass();
                                                                        interfaceC80604c6m = (InterfaceC80604c6m) map.get(cls);
                                                                    } catch (IOException unused2) {
                                                                    }
                                                                    if (interfaceC80604c6m == null) {
                                                                        throw new C79901btc(AnonymousClass002.A0P(AbstractC71802Yof.A00(483), cls));
                                                                    }
                                                                    interfaceC80604c6m.AsM(c97049h7y, c99482i4P);
                                                                    C97370hF3 c97370hF33 = new C97370hF3(c97354hEl2, byteArrayOutputStream.toByteArray());
                                                                    if (!"".isEmpty()) {
                                                                        throw AbstractC213719y.A0g("Missing required properties:", "");
                                                                    }
                                                                    long longValue = valueOf8.longValue();
                                                                    long longValue2 = valueOf9.longValue();
                                                                    C94745gPR c94745gPR2 = new C94745gPR();
                                                                    c94745gPR2.A04 = "GDT_CLIENT_METRICS";
                                                                    c94745gPR2.A03 = null;
                                                                    c94745gPR2.A02 = c97370hF33;
                                                                    c94745gPR2.A00 = longValue;
                                                                    c94745gPR2.A01 = longValue2;
                                                                    c94745gPR2.A05 = A144;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A113.add(Azv.Am6(c94745gPR2));
                                                                } catch (Throwable th6) {
                                                                    throw th6;
                                                                }
                                                            } catch (Throwable th7) {
                                                                throw th7;
                                                            }
                                                        } catch (Throwable th8) {
                                                            AbstractC005002v.A03(A003, -1029534431);
                                                            throw th8;
                                                        }
                                                    } catch (Throwable th9) {
                                                        AbstractC005002v.A03(A0J4, -274389898);
                                                        throw th9;
                                                    }
                                                }
                                                byte[] bArr3 = c94746gPS.A02;
                                                if (!"".isEmpty()) {
                                                    throw AbstractC213719y.A0g("Missing required properties:", "");
                                                }
                                                C99415i2q c99415i2q = (C99415i2q) Azv;
                                                HashMap A145 = AnonymousClass001.A14();
                                                Iterator it2 = A113.iterator();
                                                while (it2.hasNext()) {
                                                    AbstractC95946gns abstractC95946gns = (AbstractC95946gns) it2.next();
                                                    String str3 = ((C94745gPR) abstractC95946gns).A04;
                                                    if (A145.containsKey(str3)) {
                                                        AbstractC27617Dvx.A1I(A145.get(str3), abstractC95946gns);
                                                    } else {
                                                        A145.put(str3, AbstractC213619x.A0m(abstractC95946gns));
                                                    }
                                                }
                                                ArrayList A115 = AnonymousClass001.A11();
                                                Iterator A174 = AnonymousClass001.A17(A145);
                                                while (A174.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A174);
                                                    AbstractC95946gns abstractC95946gns2 = (AbstractC95946gns) AbstractC213519w.A0n(AbstractC92360fap.A12(A1B2));
                                                    Integer num6 = null;
                                                    String str4 = null;
                                                    ZtH ztH = ZtH.DEFAULT;
                                                    Long valueOf10 = Long.valueOf(c99415i2q.A04.Dhq());
                                                    Long valueOf11 = Long.valueOf(c99415i2q.A03.Dhq());
                                                    EnumC95088gWz enumC95088gWz = EnumC95088gWz.ANDROID_FIREBASE;
                                                    String A0i = AnonymousClass001.A0i("sdk-version", ((C94745gPR) abstractC95946gns2).A05);
                                                    Integer valueOf12 = Integer.valueOf(A0i == null ? 0 : Integer.valueOf(A0i).intValue());
                                                    String A004 = abstractC95946gns2.A00("model");
                                                    String A005 = abstractC95946gns2.A00("hardware");
                                                    String A006 = abstractC95946gns2.A00("device");
                                                    String A007 = abstractC95946gns2.A00("product");
                                                    String A008 = abstractC95946gns2.A00("os-uild");
                                                    String A009 = abstractC95946gns2.A00("manufacturer");
                                                    String A0010 = abstractC95946gns2.A00("fingerprint");
                                                    String A0011 = abstractC95946gns2.A00("country");
                                                    String A0012 = abstractC95946gns2.A00("locale");
                                                    String A0013 = abstractC95946gns2.A00("mcc_mnc");
                                                    String A0014 = abstractC95946gns2.A00("application_build");
                                                    C94738gPK c94738gPK = new C94738gPK();
                                                    c94738gPK.A00 = valueOf12;
                                                    c94738gPK.A09 = A004;
                                                    c94738gPK.A05 = A005;
                                                    c94738gPK.A03 = A006;
                                                    c94738gPK.A0B = A007;
                                                    c94738gPK.A0A = A008;
                                                    c94738gPK.A07 = A009;
                                                    c94738gPK.A04 = A0010;
                                                    c94738gPK.A06 = A0012;
                                                    c94738gPK.A02 = A0011;
                                                    c94738gPK.A08 = A0013;
                                                    c94738gPK.A01 = A0014;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C94740gPM c94740gPM = new C94740gPM();
                                                    c94740gPM.A01 = enumC95088gWz;
                                                    c94740gPM.A00 = c94738gPK;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    try {
                                                        num6 = Integer.valueOf(Integer.parseInt(AnonymousClass001.A0r(A1B2)));
                                                    } catch (NumberFormatException unused3) {
                                                        str4 = AnonymousClass001.A0r(A1B2);
                                                    }
                                                    ArrayList A116 = AnonymousClass001.A11();
                                                    Iterator it3 = AbstractC92360fap.A12(A1B2).iterator();
                                                    while (it3.hasNext()) {
                                                        C94745gPR c94745gPR3 = (C94745gPR) ((AbstractC95946gns) it3.next());
                                                        C97370hF3 c97370hF34 = c94745gPR3.A02;
                                                        C97354hEl c97354hEl3 = c97370hF34.A00;
                                                        if (c97354hEl3.equals(new C97354hEl("proto"))) {
                                                            byte[] bArr4 = c97370hF34.A01;
                                                            c97774hNF = new C97774hNF();
                                                            c97774hNF.A06 = bArr4;
                                                        } else if (c97354hEl3.equals(new C97354hEl("json"))) {
                                                            String str5 = new String(c97370hF34.A01, Charset.forName(LogCatCollector.UTF_8_ENCODING));
                                                            c97774hNF = new C97774hNF();
                                                            c97774hNF.A05 = str5;
                                                        } else {
                                                            android.util.Log.w(C0PJ.A0c("TransportRuntime.", "CctTransportBackend"), String.format("Received event of unsupported encoding %s. Skipping...", c97354hEl3));
                                                        }
                                                        c97774hNF.A02 = Long.valueOf(c94745gPR3.A00);
                                                        c97774hNF.A03 = Long.valueOf(c94745gPR3.A01);
                                                        String A0i2 = AnonymousClass001.A0i("tz-offset", c94745gPR3.A05);
                                                        c97774hNF.A04 = Long.valueOf(A0i2 == null ? 0L : Long.valueOf(A0i2).longValue());
                                                        String A0i3 = AnonymousClass001.A0i("net-type", c94745gPR3.A05);
                                                        EnumC95094gX5 enumC95094gX5 = (EnumC95094gX5) EnumC95094gX5.A00.get(A0i3 == null ? 0 : Integer.valueOf(A0i3).intValue());
                                                        String A0i4 = AnonymousClass001.A0i("mobile-subtype", c94745gPR3.A05);
                                                        EnumC95103gXE enumC95103gXE = (EnumC95103gXE) EnumC95103gXE.A00.get(A0i4 == null ? 0 : Integer.valueOf(A0i4).intValue());
                                                        C94744gPQ c94744gPQ = new C94744gPQ();
                                                        c94744gPQ.A01 = enumC95094gX5;
                                                        c94744gPQ.A00 = enumC95103gXE;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c97774hNF.A00 = c94744gPQ;
                                                        Integer num7 = c94745gPR3.A03;
                                                        if (num7 != null) {
                                                            c97774hNF.A01 = num7;
                                                        }
                                                        Long l = c97774hNF.A02;
                                                        String str6 = l == null ? " eventTimeMs" : "";
                                                        Long l2 = c97774hNF.A03;
                                                        if (l2 == null) {
                                                            str6 = C0PJ.A0c(str6, " eventUptimeMs");
                                                        }
                                                        Long l3 = c97774hNF.A04;
                                                        if (l3 == null) {
                                                            str6 = C0PJ.A0c(str6, " timezoneOffsetSeconds");
                                                        }
                                                        if (!str6.isEmpty()) {
                                                            throw AbstractC213719y.A0g("Missing required properties:", str6);
                                                        }
                                                        long longValue3 = l.longValue();
                                                        Integer num8 = c97774hNF.A01;
                                                        long longValue4 = l2.longValue();
                                                        byte[] bArr5 = c97774hNF.A06;
                                                        String str7 = c97774hNF.A05;
                                                        long longValue5 = l3.longValue();
                                                        C94741gPN c94741gPN = new C94741gPN();
                                                        c94741gPN.A00 = longValue3;
                                                        c94741gPN.A04 = num8;
                                                        c94741gPN.A01 = longValue4;
                                                        c94741gPN.A06 = bArr5;
                                                        c94741gPN.A05 = str7;
                                                        c94741gPN.A02 = longValue5;
                                                        c94741gPN.A03 = c94744gPQ;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A116.add(c94741gPN);
                                                    }
                                                    long longValue6 = valueOf10.longValue();
                                                    long longValue7 = valueOf11.longValue();
                                                    C94742gPO c94742gPO = new C94742gPO();
                                                    c94742gPO.A00 = longValue6;
                                                    c94742gPO.A01 = longValue7;
                                                    c94742gPO.A02 = c94740gPM;
                                                    c94742gPO.A04 = num6;
                                                    c94742gPO.A05 = str4;
                                                    c94742gPO.A06 = A116;
                                                    c94742gPO.A03 = ztH;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A115.add(c94742gPO);
                                                }
                                                C94739gPL c94739gPL = new C94739gPL();
                                                c94739gPL.A00 = A115;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                java.net.URL url2 = c99415i2q.A06;
                                                if (bArr3 != null) {
                                                    try {
                                                        String str8 = new String(bArr3, Charset.forName(LogCatCollector.UTF_8_ENCODING));
                                                        if (str8.startsWith("1$")) {
                                                            String[] split = str8.substring(2).split(Pattern.quote("\\"), 2);
                                                            if (split.length == 2) {
                                                                String str9 = split[0];
                                                                if (str9.isEmpty()) {
                                                                    A0P = AnonymousClass001.A0P("Missing endpoint in CCTDestination extras");
                                                                } else {
                                                                    String str10 = split[1];
                                                                    if (str10.isEmpty()) {
                                                                        str10 = null;
                                                                    }
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    r2 = str10 != null ? str10 : null;
                                                                    try {
                                                                        url2 = new java.net.URL(str9);
                                                                    } catch (MalformedURLException e) {
                                                                        A0P = new IllegalArgumentException(C0PJ.A0c(AbstractC71802Yof.A00(454), str9), e);
                                                                    }
                                                                }
                                                            } else {
                                                                A0P = AnonymousClass001.A0P("Extra is not a valid encoded LegacyFlgDestination");
                                                            }
                                                        } else {
                                                            A0P = AnonymousClass001.A0P("Version marker missing from extras");
                                                        }
                                                        throw A0P;
                                                    } catch (IllegalArgumentException unused4) {
                                                        num = C0PC.A0C;
                                                    }
                                                }
                                                try {
                                                    C95792gkr c95792gkr = new C95792gkr();
                                                    c95792gkr.A02 = url2;
                                                    c95792gkr.A00 = c94739gPL;
                                                    c95792gkr.A01 = r2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    int i8 = 5;
                                                    do {
                                                        HttpURLConnection httpURLConnection = (HttpURLConnection) c95792gkr.A02.openConnection();
                                                        httpURLConnection.setConnectTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
                                                        httpURLConnection.setReadTimeout(c99415i2q.A00);
                                                        httpURLConnection.setDoOutput(true);
                                                        httpURLConnection.setInstanceFollowRedirects(false);
                                                        httpURLConnection.setRequestMethod(TigonRequest.POST);
                                                        httpURLConnection.setRequestProperty(HttpRequestMultipart.USER_AGENT, String.format("datatransport/%s android/", "3.1.3"));
                                                        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
                                                        httpURLConnection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, AbstractC166098Op.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
                                                        httpURLConnection.setRequestProperty(AbstractC213419v.A00(99), "gzip");
                                                        String str11 = c95792gkr.A01;
                                                        if (str11 != null) {
                                                            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str11);
                                                        }
                                                        try {
                                                            C03180Fw A013 = AbstractC03170Fv.A01(httpURLConnection, -793538524);
                                                            try {
                                                                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(A013);
                                                                try {
                                                                    c99415i2q.A05.A00(new BufferedWriter(new OutputStreamWriter(gZIPOutputStream)), c95792gkr.A00);
                                                                    gZIPOutputStream.close();
                                                                    A013.close();
                                                                    i = httpURLConnection.getResponseCode();
                                                                    httpURLConnection.getHeaderField(HttpRequestMultipart.CONTENT_TYPE);
                                                                    httpURLConnection.getHeaderField("Content-Encoding");
                                                                } catch (Throwable th10) {
                                                                    try {
                                                                        gZIPOutputStream.close();
                                                                    } catch (Throwable th11) {
                                                                        th10.addSuppressed(th11);
                                                                    }
                                                                    throw th10;
                                                                }
                                                            } catch (Throwable th12) {
                                                                try {
                                                                    A013.close();
                                                                } catch (Throwable th13) {
                                                                    th12.addSuppressed(th13);
                                                                }
                                                                throw th12;
                                                            }
                                                        } catch (C79901btc | IOException e2) {
                                                            android.util.Log.e(C0PJ.A0c("TransportRuntime.", "CctTransportBackend"), "Couldn't encode request, returning with 400", e2);
                                                            i = 400;
                                                        } catch (ConnectException | UnknownHostException e3) {
                                                            android.util.Log.e(C0PJ.A0c("TransportRuntime.", "CctTransportBackend"), "Couldn't open connection, returning with 500", e3);
                                                            i = 500;
                                                        }
                                                        if (i == 302 || i == 301 || i == 307) {
                                                            java.net.URL url3 = new java.net.URL(httpURLConnection.getHeaderField(Location.TAG));
                                                            j = 0;
                                                            c95793gks = new C95793gks();
                                                            c95793gks.A00 = i;
                                                            c95793gks.A02 = url3;
                                                            c95793gks.A01 = j;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            url = c95793gks.A02;
                                                            if (url == null) {
                                                                break;
                                                            }
                                                            AbstractC96546gy9 abstractC96546gy9 = c95792gkr.A00;
                                                            String str12 = c95792gkr.A01;
                                                            c95792gkr = new C95792gkr();
                                                            c95792gkr.A02 = url;
                                                            c95792gkr.A00 = abstractC96546gy9;
                                                            c95792gkr.A01 = str12;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            i8--;
                                                        } else {
                                                            if (i == 200) {
                                                                C0Fy A0015 = AbstractC03170Fv.A00(httpURLConnection, -2077750413);
                                                                try {
                                                                    InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(A0015) : A0015;
                                                                    try {
                                                                        JsonReader jsonReader = new JsonReader(new BufferedReader(new InputStreamReader(gZIPInputStream)));
                                                                        try {
                                                                            jsonReader.beginObject();
                                                                            while (jsonReader.hasNext()) {
                                                                                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                                                                                    if (jsonReader.peek() == JsonToken.STRING) {
                                                                                        nextLong = Long.parseLong(jsonReader.nextString());
                                                                                        c94743gPP = new C94743gPP();
                                                                                    } else {
                                                                                        nextLong = jsonReader.nextLong();
                                                                                        c94743gPP = new C94743gPP();
                                                                                    }
                                                                                    c94743gPP.A00 = nextLong;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    jsonReader.close();
                                                                                    long j9 = c94743gPP.A00;
                                                                                    c95793gks = new C95793gks();
                                                                                    c95793gks.A00 = 200;
                                                                                    c95793gks.A02 = null;
                                                                                    c95793gks.A01 = j9;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    gZIPInputStream.close();
                                                                                    A0015.close();
                                                                                    url = c95793gks.A02;
                                                                                    if (url == null) {
                                                                                    }
                                                                                } else {
                                                                                    jsonReader.skipValue();
                                                                                }
                                                                            }
                                                                            break loop1;
                                                                        } catch (Throwable th14) {
                                                                            jsonReader.close();
                                                                            throw th14;
                                                                        }
                                                                    } catch (Throwable th15) {
                                                                        try {
                                                                            gZIPInputStream.close();
                                                                        } catch (Throwable th16) {
                                                                            th15.addSuppressed(th16);
                                                                        }
                                                                        throw th15;
                                                                    }
                                                                } catch (Throwable th17) {
                                                                    try {
                                                                        A0015.close();
                                                                    } catch (Throwable th18) {
                                                                        th17.addSuppressed(th18);
                                                                    }
                                                                    throw th17;
                                                                }
                                                            }
                                                            j = 0;
                                                            c95793gks = new C95793gks();
                                                            c95793gks.A00 = i;
                                                            c95793gks.A02 = null;
                                                            c95793gks.A01 = j;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            url = c95793gks.A02;
                                                            if (url == null) {
                                                            }
                                                        }
                                                    } while (i8 >= 1);
                                                    int i9 = c95793gks.A00;
                                                    if (i9 == 200) {
                                                        j2 = c95793gks.A01;
                                                        num2 = C0PC.A00;
                                                        c94747gPT = new C94747gPT();
                                                    } else if (i9 >= 500 || i9 == 404) {
                                                        num2 = C0PC.A01;
                                                        j2 = -1;
                                                        c94747gPT = new C94747gPT();
                                                    } else if (i9 == 400) {
                                                        num2 = C0PC.A0N;
                                                        j2 = -1;
                                                        c94747gPT = new C94747gPT();
                                                    } else {
                                                        num2 = C0PC.A0C;
                                                        j2 = -1;
                                                        c94747gPT = new C94747gPT();
                                                    }
                                                    c94747gPT.A01 = num2;
                                                    c94747gPT.A00 = j2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                } catch (IOException e4) {
                                                    android.util.Log.e(C0PJ.A0c("TransportRuntime.", "CctTransportBackend"), "Could not make request to the backend", e4);
                                                    num = C0PC.A01;
                                                }
                                                num3 = c94747gPT.A01;
                                                if (num3 != C0PC.A01) {
                                                    break;
                                                }
                                                A0J2 = AbstractC92360fap.A0J(c99418i2t2);
                                                try {
                                                    C99418i2t c99418i2t6 = (C99418i2t) c95925gnV.A04;
                                                    if (A11.iterator().hasNext()) {
                                                        SQLiteStatement compileStatement = C99418i2t.A00(c99418i2t6).compileStatement(C0PJ.A0c("DELETE FROM events WHERE _id in ", C99418i2t.A02(A11)));
                                                        AbstractC005002v.A00(1002143966);
                                                        compileStatement.execute();
                                                        AbstractC005002v.A00(1052965446);
                                                    }
                                                    A0J2.setTransactionSuccessful();
                                                    AbstractC005002v.A03(A0J2, 1896311136);
                                                    if (num3 == C0PC.A00) {
                                                        j3 = Math.max(j3, c94747gPT.A00);
                                                        if (c94746gPS.A02 != null) {
                                                            SQLiteDatabase A0J5 = AbstractC92360fap.A0J(c99418i2t2);
                                                            C99418i2t c99418i2t7 = (C99418i2t) c95925gnV.A03;
                                                            SQLiteDatabase A0016 = C99418i2t.A00(c99418i2t7);
                                                            AbstractC005002v.A01(A0016, -1684447961);
                                                            SQLiteStatement compileStatement2 = A0016.compileStatement("DELETE FROM log_event_dropped");
                                                            AbstractC005002v.A00(-749126451);
                                                            compileStatement2.execute();
                                                            AbstractC005002v.A00(192686699);
                                                            SQLiteStatement compileStatement3 = A0016.compileStatement(C0PJ.A0X("UPDATE global_log_event_state SET last_metrics_upload_ms=", c99418i2t7.A04.Dhq()));
                                                            AbstractC005002v.A00(-122954269);
                                                            compileStatement3.execute();
                                                            AbstractC005002v.A00(1696883471);
                                                            A0016.setTransactionSuccessful();
                                                            AbstractC005002v.A03(A0016, 1571926387);
                                                            A0J5.setTransactionSuccessful();
                                                            AbstractC005002v.A03(A0J5, 1896311136);
                                                        }
                                                    } else if (num3 == C0PC.A0N) {
                                                        HashMap A146 = AnonymousClass001.A14();
                                                        Iterator it4 = A11.iterator();
                                                        while (it4.hasNext()) {
                                                            String str13 = ((C94745gPR) ((C94751gPX) ((AbstractC96553gyG) it4.next())).A01).A04;
                                                            A146.put(str13, !A146.containsKey(str13) ? 1 : Integer.valueOf(AnonymousClass001.A01(A146.get(str13)) + 1));
                                                        }
                                                        SQLiteDatabase A0J6 = AbstractC92360fap.A0J(c99418i2t2);
                                                        try {
                                                            Iterator A175 = AnonymousClass001.A17(A146);
                                                            while (A175.hasNext()) {
                                                                c95925gnV.A03.G1I(EnumC95442gdO.INVALID_PAYLOD, AnonymousClass001.A0r(AnonymousClass001.A1B(A175)), AnonymousClass001.A01(r3.getValue()));
                                                            }
                                                            A0J6.setTransactionSuccessful();
                                                            AbstractC005002v.A03(A0J6, 1896311136);
                                                        } catch (Throwable th19) {
                                                            AbstractC005002v.A03(A0J6, -274389898);
                                                            throw th19;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                } catch (Throwable th20) {
                                                    AbstractC005002v.A03(A0J2, -274389898);
                                                    throw th20;
                                                }
                                            }
                                            c94747gPT = new C94747gPT();
                                            c94747gPT.A01 = num;
                                            c94747gPT.A00 = -1L;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            num3 = c94747gPT.A01;
                                            if (num3 != C0PC.A01) {
                                            }
                                        } finally {
                                        }
                                    } catch (Throwable th21) {
                                        AbstractC005002v.A03(A0J3, -274389898);
                                        throw th21;
                                    }
                                    AbstractC005002v.A03(A0J2, -274389898);
                                    throw th20;
                                } catch (Throwable th22) {
                                    AbstractC005002v.A03(A002, -1029534431);
                                    throw th22;
                                }
                            }
                        }
                        SQLiteDatabase A0J7 = AbstractC92360fap.A0J(sQLiteDatabase);
                        ((C99417i2s) c95925gnV.A02).GCo(abstractC95947gnt, i2 + 1, false);
                        A0J7.setTransactionSuccessful();
                        AbstractC005002v.A03(A0J7, 1896311136);
                    } catch (Throwable th23) {
                        AbstractC005002v.A03(sQLiteDatabase, -274389898);
                    }
                } finally {
                }
            } catch (Throwable th24) {
                AbstractC005002v.A03(A0J, -274389898);
            }
        } finally {
            runnable.run();
        }
    }
}
