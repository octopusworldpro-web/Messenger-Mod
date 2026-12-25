package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQueryBuilder;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1L7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1L7 {
    public final InterfaceC14330qM A00;
    public final BlueServiceOperationFactory A01;
    public final C1L9 A02;
    public final C13X A03;
    public final C13X A04;
    public final ExecutorService A08;
    public final AtomicBoolean A09 = new AtomicBoolean(false);
    public final java.util.Set A05 = C57822wX.A03(70);
    public final java.util.Set A06 = AbstractC57802wV.A05(63);
    public final List A0A = new ArrayList();
    public final java.util.Set A07 = new HashSet();

    public C1L7() {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        C1L9 c1l9 = C1LA.A00;
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C57742wP c57742wP = new C57742wP(50673);
        C57742wP c57742wP2 = new C57742wP(196674);
        this.A01 = blueServiceOperationFactory;
        this.A02 = c1l9;
        this.A08 = executorService;
        this.A00 = interfaceC14330qM;
        this.A04 = c57742wP;
        this.A03 = c57742wP2;
    }

    private synchronized void A00() {
        Iterator it = this.A0A.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onRequestRemoval");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x039f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r69v5, types: [X.3Rz] */
    /* JADX WARN: Type inference failed for: r9v15, types: [X.3Rx, X.3iJ] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.3Ry, X.3iJ] */
    /* JADX WARN: Type inference failed for: r9v9, types: [X.3iJ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList A01(FbUserSession fbUserSession) {
        ImmutableList of;
        String str;
        C3S0 c3s0;
        InterfaceC12850nX A0I;
        String str2;
        String str3;
        InterfaceC87874aG interfaceC87874aG;
        InterfaceC87874aG interfaceC87874aG2;
        ?? c65533Ry;
        C3S0 c3s02;
        long now = this.A00.now();
        C1L9 c1l9 = this.A02;
        ((C22131Ds) c1l9.A00.DrS()).A00();
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables("pending_request");
        SQLiteDatabase A00 = C1L9.A00(fbUserSession, c1l9);
        try {
            String[] strArr = C7Ig.A01;
            String A002 = C5N8.A00(328);
            Cursor query = sQLiteQueryBuilder.query(A00, strArr, null, null, null, null, A002);
            C65054Vlt.A0r(query);
            int columnIndexOrThrow = query.getColumnIndexOrThrow(TraceFieldType.RequestID);
            String A003 = C5N8.A00(101);
            int columnIndexOrThrow2 = query.getColumnIndexOrThrow(A003);
            int columnIndexOrThrow3 = query.getColumnIndexOrThrow("mutation_query_class");
            int columnIndexOrThrow4 = query.getColumnIndexOrThrow("serialized_param_data");
            int columnIndexOrThrow5 = query.getColumnIndexOrThrow("serialized_mutation_param");
            int columnIndexOrThrow6 = query.getColumnIndexOrThrow("serialized_optimistic_model");
            int columnIndexOrThrow7 = query.getColumnIndexOrThrow("optimistic_tree_class");
            int columnIndexOrThrow8 = query.getColumnIndexOrThrow("optimistic_type_tag");
            int columnIndexOrThrow9 = query.getColumnIndexOrThrow("local_fields_tree_class");
            int columnIndexOrThrow10 = query.getColumnIndexOrThrow("local_fields_type_tag");
            int columnIndexOrThrow11 = query.getColumnIndexOrThrow("serialized_local_fields_model");
            int columnIndexOrThrow12 = query.getColumnIndexOrThrow("response_tree_model_class");
            int columnIndexOrThrow13 = query.getColumnIndexOrThrow("response_type_tag");
            int columnIndexOrThrow14 = query.getColumnIndexOrThrow("response_tree_shape_hash");
            int columnIndexOrThrow15 = query.getColumnIndexOrThrow("is_mapping_type");
            int columnIndexOrThrow16 = query.getColumnIndexOrThrow("capabilities");
            int columnIndexOrThrow17 = query.getColumnIndexOrThrow("query_name");
            int columnIndexOrThrow18 = query.getColumnIndexOrThrow("root_call_variable");
            int columnIndexOrThrow19 = query.getColumnIndexOrThrow("call_name");
            int columnIndexOrThrow20 = query.getColumnIndexOrThrow("query_name_hash");
            int columnIndexOrThrow21 = query.getColumnIndexOrThrow("build_config_name");
            int columnIndexOrThrow22 = query.getColumnIndexOrThrow(A002);
            int columnIndexOrThrow23 = query.getColumnIndexOrThrow("expire_duration_ms");
            int columnIndexOrThrow24 = query.getColumnIndexOrThrow(C5N8.A00(1312));
            int columnIndexOrThrow25 = query.getColumnIndexOrThrow("max_attempts");
            int columnIndexOrThrow26 = query.getColumnIndexOrThrow("android_build_fingerprint");
            int columnIndexOrThrow27 = query.getColumnIndexOrThrow(C5N8.A00(1302));
            int columnIndexOrThrow28 = query.getColumnIndexOrThrow("conflict_key");
            int columnIndexOrThrow29 = query.getColumnIndexOrThrow("attach_request");
            ImmutableList.Builder builder = ImmutableList.builder();
            ArrayList A11 = AnonymousClass001.A11();
            while (query.moveToNext()) {
                try {
                    try {
                        String string = query.getString(columnIndexOrThrow26);
                        String string2 = query.getString(columnIndexOrThrow);
                        String string3 = query.getString(columnIndexOrThrow2);
                        String string4 = query.getString(columnIndexOrThrow3);
                        String string5 = query.getString(columnIndexOrThrow27);
                        String string6 = query.getString(columnIndexOrThrow28);
                        boolean stringIsNullOrEmpty = Platform.stringIsNullOrEmpty(string3);
                        if (!stringIsNullOrEmpty) {
                            String str4 = Build.FINGERPRINT;
                            if (!str4.equals(string)) {
                                C2PA c2pa = new C2PA("offline_mode_operation_dropped_new_build_detected");
                                c2pa.A0D("pigeon_reserved_keyword_module", "offline");
                                c2pa.A0D(TraceFieldType.RequestID, string2);
                                c2pa.A0D(A003, string3);
                                c2pa.A0D("old_android_build_fingerprint", string);
                                c2pa.A0D("android_build_fingerprint", str4);
                                C1A8 c1a8 = (C1A8) c1l9.A05.DrS();
                                if (C64503Na.A00 == null) {
                                    synchronized (C64503Na.class) {
                                        if (C64503Na.A00 == null) {
                                            C64503Na.A00 = new C64503Na(c1a8);
                                        }
                                    }
                                }
                                C64503Na.A00.A04(c2pa, fbUserSession);
                                A11.add(string2);
                            }
                        }
                        if (string4 != null && string4.length() != 0) {
                            c1l9.A01.DrS();
                            if (!"591.1.0.72.94".equals(string5)) {
                                A11.add(string2);
                            }
                        }
                        long j = query.getLong(columnIndexOrThrow23);
                        long j2 = query.getLong(columnIndexOrThrow22);
                        int i = query.getInt(columnIndexOrThrow24);
                        int i2 = query.getInt(columnIndexOrThrow25);
                        boolean A0y = AnonymousClass002.A0y(query.getInt(columnIndexOrThrow29), 1);
                        int i3 = query.getInt(columnIndexOrThrow13);
                        long j3 = query.getLong(columnIndexOrThrow14);
                        int i4 = query.getInt(columnIndexOrThrow16);
                        long j4 = query.getLong(columnIndexOrThrow20);
                        String string7 = query.getString(columnIndexOrThrow21);
                        boolean A0y2 = AnonymousClass002.A0y(query.getInt(columnIndexOrThrow15), 1);
                        if (stringIsNullOrEmpty || A0y) {
                            byte[] blob = query.getBlob(columnIndexOrThrow5);
                            byte[] blob2 = query.getBlob(columnIndexOrThrow6);
                            byte[] blob3 = query.getBlob(columnIndexOrThrow11);
                            c3s0 = null;
                            c3s0 = null;
                            try {
                                GraphQlQueryParamSet graphQlQueryParamSet = (GraphQlQueryParamSet) ((C62813Fb) c1l9.A04.DrS()).A0U(GraphQlQueryParamSet.class, blob);
                                String string8 = query.getString(columnIndexOrThrow12);
                                Class<?> cls = string8 != null ? Class.forName(string8) : null;
                                String string9 = query.getString(columnIndexOrThrow17);
                                String string10 = query.getString(columnIndexOrThrow18);
                                String string11 = query.getString(columnIndexOrThrow19);
                                if (blob2 != null) {
                                    String string12 = query.getString(columnIndexOrThrow7);
                                    if (string12 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    Class<?> cls2 = Class.forName(string12);
                                    C65054Vlt.A0r(cls2);
                                    interfaceC87874aG = C1L9.A02(cls2, blob2, query.getInt(columnIndexOrThrow8));
                                } else {
                                    interfaceC87874aG = null;
                                }
                                if (blob3 != null) {
                                    String string13 = query.getString(columnIndexOrThrow9);
                                    if (string13 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    Class<?> cls3 = Class.forName(string13);
                                    C65054Vlt.A0r(cls3);
                                    interfaceC87874aG2 = C1L9.A02(cls3, blob3, query.getInt(columnIndexOrThrow10));
                                } else {
                                    interfaceC87874aG2 = null;
                                }
                                Class asSubclass = string4 != null ? Class.forName(string4).asSubclass(C1KF.class) : null;
                                c65533Ry = new C65533Ry();
                                c65533Ry.A08 = asSubclass;
                                c65533Ry.A07 = graphQlQueryParamSet;
                                c65533Ry.A06 = interfaceC87874aG;
                                c65533Ry.A05 = interfaceC87874aG2;
                                c65533Ry.A09 = cls;
                                c65533Ry.A0F = A0y2;
                                c65533Ry.A0C = string9;
                                c65533Ry.A0D = string10;
                                c65533Ry.A0B = string11;
                                c65533Ry.A01 = i3;
                                c65533Ry.A03 = j3;
                                c65533Ry.A00 = i4;
                                c65533Ry.A02 = j4;
                                c65533Ry.A0A = string7;
                            } catch (C4oW e) {
                                e = e;
                                A0I = AbstractC213519w.A0I(c1l9.A03);
                                str2 = "OfflineModeDbHandler";
                                str3 = "Error while trying to deserialize a PendingRequest - invalid param json";
                                A0I.softReport(str2, str3, e);
                                A11.add(string2);
                                c3s02 = c3s0;
                                if (c3s0 == null) {
                                }
                            } catch (ClassNotFoundException e2) {
                                e = e2;
                                A0I = AbstractC213519w.A0I(c1l9.A03);
                                str2 = "OfflineModeDbHandler";
                                str3 = "Error while trying to deserialize a PendingRequest - invalid query class name";
                                A0I.softReport(str2, str3, e);
                                A11.add(string2);
                                c3s02 = c3s0;
                                if (c3s0 == null) {
                                }
                            }
                        } else {
                            try {
                                Bundle A01 = C1L9.A01(query.getBlob(columnIndexOrThrow4));
                                c65533Ry = new C65523Rx();
                                c65533Ry.A01 = fbUserSession;
                                c65533Ry.A02 = string3;
                                c65533Ry.A00 = A01;
                            } catch (Exception e3) {
                                AbstractC213519w.A0I(c1l9.A03).softReport("OfflineModeDbHandler", "Error while trying to deserialize a PendingRequest", e3);
                                A11.add(string2);
                            }
                        }
                        c65533Ry.A05 = string2;
                        c65533Ry.A04 = string6;
                        c65533Ry.A02 = j2;
                        c65533Ry.A03 = j;
                        c65533Ry.A00 = i;
                        c65533Ry.A01 = i2;
                        if (c65533Ry instanceof C65533Ry) {
                            c3s0 = ((C65533Ry) c65533Ry).A00();
                        } else {
                            C65523Rx c65523Rx = (C65523Rx) c65533Ry;
                            c3s0 = new C3S0(c65523Rx.A00, c65523Rx.A01, c65523Rx.A05, c65523Rx.A04, c65523Rx.A02, ((AbstractC71083iJ) c65523Rx).A00, ((AbstractC71083iJ) c65523Rx).A01, c65523Rx.A03, ((AbstractC71083iJ) c65523Rx).A02);
                        }
                        if (A0y) {
                            try {
                                c3s02 = new C3S0(C1L9.A01(query.getBlob(columnIndexOrThrow4)), fbUserSession, string2, string6, string3, i, i2, j, j2);
                                c3s02.A01 = (C65543Rz) c3s0;
                            } catch (Exception e4) {
                                e = e4;
                                A0I = AbstractC213519w.A0I(c1l9.A03);
                                str2 = "OfflineModeDbHandler";
                                str3 = "Error while trying to deserialize a PendingRequest";
                                c3s0 = c3s0;
                                A0I.softReport(str2, str3, e);
                                A11.add(string2);
                                c3s02 = c3s0;
                                if (c3s0 == null) {
                                }
                            }
                            builder.add((Object) c3s02);
                        }
                        c3s02 = c3s0;
                        if (c3s0 == null) {
                            builder.add((Object) c3s02);
                        }
                    } catch (Exception e5) {
                        AbstractC213519w.A0I(c1l9.A03).softReport("OfflineModeDbHandler", "Could not construct pending request.", e5);
                        query.close();
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            C1L9.A03(fbUserSession, c1l9, AnonymousClass001.A0p(it));
                        }
                    }
                } catch (Throwable th) {
                    query.close();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C1L9.A03(fbUserSession, c1l9, AnonymousClass001.A0p(it2));
                    }
                    throw th;
                }
            }
            query.close();
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                C1L9.A03(fbUserSession, c1l9, AnonymousClass001.A0p(it3));
            }
            of = AbstractC61853Ay.A00(builder);
        } catch (IllegalStateException e6) {
            if (A00.isOpen()) {
                throw e6;
            }
            of = ImmutableList.of();
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO it4 = of.iterator();
        int i5 = 0;
        while (it4.hasNext()) {
            AbstractC71853jr abstractC71853jr = (AbstractC71853jr) it4.next();
            long j5 = abstractC71853jr.A03;
            if (j5 <= 0 || now < abstractC71853jr.A02 + j5) {
                int i6 = abstractC71853jr.A01;
                if (i6 <= 0 || abstractC71853jr.A00 < i6) {
                    this.A07.add(abstractC71853jr.A05);
                    builder2.add((Object) abstractC71853jr);
                } else {
                    str = "offline_mode_operation_retry_limit_reached";
                }
            } else {
                str = "offline_mode_operation_expired";
            }
            String str5 = abstractC71853jr.A05;
            C1L9.A03(fbUserSession, c1l9, str5);
            this.A07.remove(str5);
            if (!Platform.stringIsNullOrEmpty(str)) {
                ((C144007Ie) this.A04.DrS()).A01(fbUserSession, abstractC71853jr, null, str);
            }
            A00();
            i5++;
        }
        if (!of.isEmpty()) {
            ((C144007Ie) this.A04.DrS()).A00 = i5;
        }
        return builder2.build();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:3|4|(1:6)|7|(9:9|(1:11)|56|57|58|(4:60|(1:62)(5:75|(3:79|76|77)|80|81|(1:83))|63|64)|88|89|64)(1:101)|12|(1:14)|15|(1:17)|18|19|20|21|(2:23|(4:25|26|27|28)(2:34|35))|36|(2:38|(2:50|51)(4:42|43|44|45))|56|57|58|(0)|88|89|64) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x02fc, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02fd, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02fe, code lost:
    
        X.C15700sj.A0H("OfflineModeDbHandler", "Unable to update offline db", r2);
        r0 = 1610128034;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02ea, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02ef, code lost:
    
        if (r4.isOpen() == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02f1, code lost:
    
        r1 = com.google.common.collect.ImmutableList.of();
        r0 = 1985931954;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0226 A[Catch: IllegalStateException -> 0x02ea, SQLException -> 0x02fd, all -> 0x0333, TryCatch #4 {SQLException -> 0x02fd, blocks: (B:58:0x021e, B:60:0x0226, B:62:0x024b, B:75:0x0254, B:81:0x0292, B:83:0x029f, B:86:0x02cb, B:87:0x02ce, B:88:0x02cf), top: B:57:0x021e, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(FbUserSession fbUserSession, AbstractC71853jr abstractC71853jr) {
        String str;
        C65543Rz c65543Rz;
        SQLiteDatabase A00;
        ImmutableList of;
        int i;
        String str2;
        C1L9 c1l9 = this.A02;
        synchronized (c1l9) {
            C13X c13x = c1l9.A00;
            ((C22131Ds) c13x.DrS()).A00();
            long j = abstractC71853jr.A02;
            if (j <= 0) {
                j = AbstractC213719y.A0C(c1l9.A02);
            }
            ContentValues contentValues = new ContentValues();
            String obj = AbstractC144027Ih.A0L.toString();
            str = abstractC71853jr.A05;
            contentValues.put(obj, str);
            contentValues.put(AbstractC144027Ih.A08.toString(), Long.valueOf(j));
            contentValues.put(AbstractC144027Ih.A09.toString(), Long.valueOf(abstractC71853jr.A03));
            AbstractC213519w.A1O(contentValues, AbstractC144027Ih.A03.toString(), abstractC71853jr.A00);
            AbstractC213519w.A1O(contentValues, AbstractC144027Ih.A0E.toString(), abstractC71853jr.A01);
            contentValues.put(AbstractC144027Ih.A00.toString(), Build.FINGERPRINT);
            String obj2 = AbstractC144027Ih.A01.toString();
            c1l9.A01.DrS();
            contentValues.put(obj2, "591.1.0.72.94");
            try {
                try {
                    if (abstractC71853jr instanceof C3S0) {
                        C3S0 c3s0 = (C3S0) abstractC71853jr;
                        contentValues.put(AbstractC144027Ih.A0G.toString(), c3s0.A03);
                        Bundle bundle = c3s0.A02;
                        Parcel obtain = Parcel.obtain();
                        C65054Vlt.A0r(obtain);
                        bundle.writeToParcel(obtain, 0);
                        byte[] marshall = obtain.marshall();
                        obtain.recycle();
                        contentValues.put(AbstractC144027Ih.A0T.toString(), marshall);
                        c65543Rz = c3s0.A01;
                        if (c65543Rz != null) {
                            AbstractC213519w.A1O(contentValues, AbstractC144027Ih.A02.toString(), 1);
                        }
                        A00 = C1L9.A00(fbUserSession, c1l9);
                        AbstractC005002v.A01(A00, 1038050931);
                        str2 = abstractC71853jr.A04;
                        if (!C1Ns.A08(str2)) {
                            contentValues.put(AbstractC144027Ih.A07.toString(), str2);
                            if (C1L9.A00(fbUserSession, c1l9).update("pending_request", contentValues, C0PJ.A0q(TraceFieldType.RequestID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str}) != 0) {
                                of = ImmutableList.of();
                                i = 1271144585;
                            } else {
                                ((C22131Ds) c13x.DrS()).A00();
                                Cursor query = C1L9.A00(fbUserSession, c1l9).query("pending_request", new String[]{TraceFieldType.RequestID}, C0PJ.A0q("conflict_key", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str2}, null, null, null);
                                C65054Vlt.A0r(query);
                                int columnIndexOrThrow = query.getColumnIndexOrThrow(TraceFieldType.RequestID);
                                ImmutableList.Builder builder = ImmutableList.builder();
                                while (query.moveToNext()) {
                                    try {
                                        builder.add((Object) query.getString(columnIndexOrThrow));
                                    } catch (Throwable th) {
                                        query.close();
                                        throw th;
                                    }
                                }
                                query.close();
                                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                                if (!A002.isEmpty()) {
                                    ((C22131Ds) c13x.DrS()).A00();
                                    C1L9.A00(fbUserSession, c1l9).delete("pending_request", C0PJ.A0q("conflict_key", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str2});
                                    ImmutableList.Builder builder2 = new ImmutableList.Builder();
                                    builder2.addAll(A002);
                                    builder2.add((Object) str);
                                    of = AbstractC61853Ay.A00(builder2);
                                    i = -1514403964;
                                }
                            }
                            AbstractC005002v.A03(A00, i);
                        }
                        AbstractC005002v.A00(-1667171034);
                        A00.replaceOrThrow("pending_request", "", contentValues);
                        AbstractC005002v.A00(-469760342);
                        A00.setTransactionSuccessful();
                        int i2 = -148285743;
                        AbstractC005002v.A03(A00, i2);
                        of = ImmutableList.of();
                    } else {
                        c65543Rz = (C65543Rz) abstractC71853jr;
                    }
                    str2 = abstractC71853jr.A04;
                    if (!C1Ns.A08(str2)) {
                    }
                    AbstractC005002v.A00(-1667171034);
                    A00.replaceOrThrow("pending_request", "", contentValues);
                    AbstractC005002v.A00(-469760342);
                    A00.setTransactionSuccessful();
                    int i22 = -148285743;
                    AbstractC005002v.A03(A00, i22);
                    of = ImmutableList.of();
                } catch (Throwable th2) {
                    AbstractC005002v.A03(A00, 1350322309);
                    throw th2;
                }
                String A0W = ((C62813Fb) c1l9.A04.DrS()).A0W(c65543Rz.A07);
                C65054Vlt.A0r(A0W);
                contentValues.put(AbstractC144027Ih.A0R.toString(), A0W);
                InterfaceC87874aG interfaceC87874aG = c65543Rz.A06;
                if (interfaceC87874aG != null) {
                    if (AbstractC72041YtB.A01(interfaceC87874aG) == null) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    contentValues.put(AbstractC144027Ih.A0H.toString(), AnonymousClass001.A0f(interfaceC87874aG));
                    AbstractC213519w.A1O(contentValues, AbstractC144027Ih.A0I.toString(), AbstractC72041YtB.A00(interfaceC87874aG).getTypeTag());
                    try {
                        ByteBuffer A0d = AbstractC213819z.A0d(interfaceC87874aG);
                        C65054Vlt.A0r(A0d);
                        byte[] bArr = new byte[A0d.limit()];
                        A0d.get(bArr);
                        contentValues.put(AbstractC144027Ih.A0S.toString(), bArr);
                    } catch (IOException e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
                InterfaceC87874aG interfaceC87874aG2 = c65543Rz.A05;
                if (interfaceC87874aG2 != null) {
                    Tree A01 = AbstractC72041YtB.A01(interfaceC87874aG2);
                    if (A01 == null || !A01.isValidGraphServicesJNIModelWithLogging()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    contentValues.put(AbstractC144027Ih.A0C.toString(), AnonymousClass001.A0f(interfaceC87874aG2));
                    AbstractC213519w.A1O(contentValues, AbstractC144027Ih.A0D.toString(), AbstractC72041YtB.A00(interfaceC87874aG2).getTypeTag());
                    try {
                        ByteBuffer A0d2 = AbstractC213819z.A0d(interfaceC87874aG2);
                        C65054Vlt.A0r(A0d2);
                        byte[] bArr2 = new byte[A0d2.limit()];
                        A0d2.get(bArr2);
                        contentValues.put(AbstractC144027Ih.A0Q.toString(), bArr2);
                    } catch (IOException e2) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                }
                A00 = C1L9.A00(fbUserSession, c1l9);
                AbstractC005002v.A01(A00, 1038050931);
            } catch (IOException e3) {
                throw AnonymousClass001.A0Z(e3);
            }
            Class cls = c65543Rz.A08;
            if (cls != null) {
                contentValues.put(AbstractC144027Ih.A0F.toString(), cls.getName());
            }
            Class cls2 = c65543Rz.A09;
            if (cls2 != null) {
                contentValues.put(AbstractC144027Ih.A0M.toString(), cls2.getName());
            }
            AbstractC213519w.A1O(contentValues, AbstractC144027Ih.A0O.toString(), c65543Rz.A01);
            contentValues.put(AbstractC144027Ih.A0N.toString(), Long.valueOf(c65543Rz.A03));
            AbstractC213519w.A1O(contentValues, AbstractC144027Ih.A06.toString(), c65543Rz.A00);
            contentValues.put(AbstractC144027Ih.A0J.toString(), c65543Rz.A0C);
            contentValues.put(AbstractC144027Ih.A0P.toString(), c65543Rz.A0D);
            contentValues.put(AbstractC144027Ih.A0K.toString(), Long.valueOf(c65543Rz.A02));
            contentValues.put(AbstractC144027Ih.A04.toString(), c65543Rz.A0A);
            contentValues.put(AbstractC144027Ih.A0A.toString(), Boolean.valueOf(c65543Rz.A0F));
            contentValues.put(AbstractC144027Ih.A05.toString(), c65543Rz.A0B);
        }
        if (of.isEmpty()) {
            this.A07.add(str);
            return;
        }
        AbstractC27097DkO it = of.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A00();
            this.A07.remove(next);
        }
    }
}
