package com.meta.hatch.ui.settings.privacy.data;

import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C110625fF;
import X.C15700sj;
import X.C37939JVx;
import X.C37940JVy;
import X.C3B2;
import X.C3B9;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76246ajw;
import X.EDR;
import X.EFr;
import X.EnumC23891Lj;
import X.FC7;
import X.FTB;
import X.FVT;
import X.InterfaceC102348j4H;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import com.facebook.acra.util.HttpRequestMultipart;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.network.HatchNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.settings.privacy.data.HatchDataExportRepository$exportToDownloads$2", f = "HatchDataExportRepository.kt", l = {SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchDataExportRepository$exportToDownloads$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Uri $destination;
    public final /* synthetic */ HatchNetworkClient $network;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchDataExportRepository$exportToDownloads$2(Context context, Uri uri, HatchNetworkClient hatchNetworkClient, C4I3 c4i3) {
        super(2, c4i3);
        this.$context = context;
        this.$destination = uri;
        this.$network = hatchNetworkClient;
    }

    public static final String A01(FVT fvt, String str) {
        Object obj;
        Iterator A19 = AnonymousClass001.A19(fvt.A02);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            String A0r = AnonymousClass001.A0r((Map.Entry) obj);
            if (A0r != null && A0r.equalsIgnoreCase(str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return AnonymousClass001.A0q(entry);
        }
        return null;
    }

    public static final void A02(ContentResolver contentResolver, Uri uri) {
        try {
            contentResolver.delete(uri, null, null);
        } catch (Exception e) {
            C15700sj.A0I("HatchDataExportRepository", "Failed to remove partial export", e);
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchDataExportRepository$exportToDownloads$2(this.$context, this.$destination, this.$network, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchDataExportRepository$exportToDownloads$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.JVy, java.lang.Object] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        ContentResolver contentResolver;
        Uri uri;
        C58792yF A1C;
        C110625fF c110625fF;
        String str;
        EDR edr;
        C58792yF c58792yF;
        C37939JVx c37939JVx;
        C37939JVx c37939JVx2;
        Long A0O;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        ?? r2 = 29;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                contentResolver = this.$context.getContentResolver();
                uri = this.$destination;
                if (uri == null) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        try {
                            Uri uri2 = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("_display_name", "hatch-export.zip");
                            contentValues.put("mime_type", "application/zip");
                            contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
                            contentValues.put("is_pending", C5N9.A0l(1));
                            uri = contentResolver.insert(uri2, contentValues);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            C15700sj.A0I("HatchDataExportRepository", "Failed to create Downloads entry", e2);
                        }
                    }
                    C37939JVx c37939JVx3 = new C37939JVx();
                    c37939JVx3.A00 = "destination_unavailable";
                    c37939JVx = c37939JVx3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c37939JVx;
                }
                if (uri != null) {
                    try {
                        A1C = AbstractC166108Oq.A1C();
                        c110625fF = new C110625fF();
                        OutputStream openOutputStream = contentResolver.openOutputStream(uri);
                        if (openOutputStream == null) {
                            A02(contentResolver, uri);
                            str = "open_output_failed";
                            c37939JVx2 = new C37939JVx();
                            c37939JVx2.A00 = str;
                            c37939JVx = c37939JVx2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c37939JVx;
                        }
                        HatchNetworkClient hatchNetworkClient = this.$network;
                        edr = new EDR();
                        edr.A01 = openOutputStream;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        FTB.A01("api/dyi/export");
                        C76246ajw c76246ajw = new C76246ajw(EFr.A05, null, "api/dyi/export", null, null, null, C3B2.A03("Accept", "application/zip"), null, 16148, 0L, Long.MAX_VALUE, 3900000L, false, false, false);
                        this.L$0 = contentResolver;
                        this.L$1 = uri;
                        this.L$2 = A1C;
                        this.L$3 = c110625fF;
                        this.L$4 = openOutputStream;
                        this.L$5 = null;
                        this.L$6 = edr;
                        this.L$7 = A1C;
                        this.label = 1;
                        obj2 = hatchNetworkClient.ApD(c76246ajw, edr, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c58792yF = A1C;
                        r2 = openOutputStream;
                    } catch (CancellationException e3) {
                        C65054Vlt.A16(contentResolver);
                        A02(contentResolver, uri);
                        throw e3;
                    } catch (Exception e4) {
                        C15700sj.A0I("HatchDataExportRepository", "DYI export failed", e4);
                        C65054Vlt.A16(contentResolver);
                        A02(contentResolver, uri);
                        String A0e = AnonymousClass001.A0e(e4);
                        C37939JVx c37939JVx4 = new C37939JVx();
                        c37939JVx4.A00 = A0e;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c37939JVx4;
                    }
                }
                C37939JVx c37939JVx32 = new C37939JVx();
                c37939JVx32.A00 = "destination_unavailable";
                c37939JVx = c37939JVx32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37939JVx;
            }
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A1C = (C58792yF) this.L$7;
            edr = (EDR) this.L$6;
            Closeable closeable = (Closeable) this.L$4;
            c110625fF = (C110625fF) this.L$3;
            c58792yF = (C58792yF) this.L$2;
            uri = (Uri) this.L$1;
            contentResolver = (ContentResolver) this.L$0;
            AnonymousClass054.A01(obj2);
            r2 = closeable;
            A1C.element = obj2;
            c110625fF.element = edr.A00;
            if (r2 != 0) {
                r2.close();
            }
            FVT fvt = (FVT) c58792yF.element;
            long j = c110625fF.element;
            if (fvt == null) {
                str = "transport_null";
            } else {
                int i2 = fvt.A00;
                if (i2 == -1 || fvt.A01 != null) {
                    str = "transport_error";
                } else if (fvt.A05()) {
                    String A01 = A01(fvt, HttpRequestMultipart.CONTENT_TYPE);
                    if (A01 == null) {
                        A01 = "";
                    }
                    String A0y = C5NA.A0y(AbstractC27628Dw9.A0x(A01, A01, ';'));
                    if (A0y == null || !A0y.equalsIgnoreCase("application/zip")) {
                        str = "unexpected_content_type";
                    } else if (j <= 0) {
                        str = "empty_body";
                    } else {
                        String A012 = A01(fvt, "Content-Length");
                        if (A012 == null || (A0O = C3B9.A0O(A012)) == null || A0O.longValue() == j) {
                            FVT fvt2 = (FVT) c58792yF.element;
                            String A00 = FC7.A00(fvt2 != null ? A01(fvt2, AnonymousClass000.A00(328)) : null);
                            if (A00 == null) {
                                A00 = "hatch-export.zip";
                            }
                            if (this.$destination == null && Build.VERSION.SDK_INT >= 29) {
                                ContentValues A0K = AbstractC27626Dw6.A0K("is_pending");
                                A0K.put("_display_name", A00);
                                contentResolver.update(uri, A0K, null, null);
                            }
                            C65054Vlt.A13(uri);
                            ?? c37940JVy = new C37940JVy();
                            c37940JVy.A00 = uri;
                            c37940JVy.A01 = A00;
                            c37940JVy.A02 = "application/zip";
                            c37939JVx = c37940JVy;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c37939JVx;
                        }
                        str = AbstractC213419v.A00(FilterIds.MIDNIGHT);
                    }
                } else {
                    str = C0PJ.A0V("http_", i2);
                }
            }
            C65054Vlt.A16(contentResolver);
            A02(contentResolver, uri);
            c37939JVx2 = new C37939JVx();
            c37939JVx2.A00 = str;
            c37939JVx = c37939JVx2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c37939JVx;
        } finally {
        }
    }
}
