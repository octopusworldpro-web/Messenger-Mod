package com.facebook.xapp.messaging.composer.aibot.plugin;

import X.AbstractC157477tE;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27625Dw5;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC54744R4r;
import X.AbstractC61793Ar;
import X.AbstractC61833Aw;
import X.AbstractC65057Vlw;
import X.AbstractC71802Yof;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass020;
import X.AnonymousClass054;
import X.AnonymousClass935;
import X.C02460Cn;
import X.C0Ac;
import X.C0J6;
import X.C0JS;
import X.C0K0;
import X.C0PJ;
import X.C1417576e;
import X.C1EJ;
import X.C1FN;
import X.C200839uj;
import X.C395921c;
import X.C3F1;
import X.C4I3;
import X.C51864Pn2;
import X.C55029RHa;
import X.C55088RJu;
import X.C57742wP;
import X.C57762wR;
import X.C5NC;
import X.C65054Vlt;
import X.C65573Se;
import X.C72Z;
import X.C74F;
import X.C9qW;
import X.EnumC09240fL;
import X.EnumC135206qh;
import X.EnumC200869un;
import X.EnumC200879uo;
import X.EnumC23891Lj;
import X.EnumC53876Qm1;
import X.InterfaceC102348j4H;
import X.MXD;
import X.MXE;
import X.RAP;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.aibot.plugin.AiShareFilePluginSpecKt$handleActivityResult$1", f = "AiShareFilePluginSpec.kt", l = {SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER, 104, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class AiShareFilePluginSpecKt$handleActivityResult$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C395921c $aiBotGating;
    public final /* synthetic */ AnonymousClass935 $attachmentPreviewLayout;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $fileName;
    public final /* synthetic */ int $maxAttachmentCount;
    public final /* synthetic */ long $maxFileSizeBytes;
    public final /* synthetic */ C72Z $migSnackbar;
    public final /* synthetic */ String $mimeType;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ Uri $uri;
    public final /* synthetic */ View $view;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiShareFilePluginSpecKt$handleActivityResult$1(Uri uri, View view, FbUserSession fbUserSession, C395921c c395921c, ThreadKey threadKey, C72Z c72z, AnonymousClass935 anonymousClass935, C1417576e c1417576e, String str, String str2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$c = c1417576e;
        this.$uri = uri;
        this.$maxFileSizeBytes = j;
        this.$maxAttachmentCount = i;
        this.$attachmentPreviewLayout = anonymousClass935;
        this.$fbUserSession = fbUserSession;
        this.$fileName = str;
        this.$mimeType = str2;
        this.$migSnackbar = c72z;
        this.$view = view;
        this.$aiBotGating = c395921c;
        this.$threadKey = threadKey;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C1417576e c1417576e = this.$c;
        Uri uri = this.$uri;
        long j = this.$maxFileSizeBytes;
        int i = this.$maxAttachmentCount;
        AnonymousClass935 anonymousClass935 = this.$attachmentPreviewLayout;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$fileName;
        String str2 = this.$mimeType;
        return new AiShareFilePluginSpecKt$handleActivityResult$1(uri, this.$view, fbUserSession, this.$aiBotGating, this.$threadKey, this.$migSnackbar, anonymousClass935, c1417576e, str, str2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AiShareFilePluginSpecKt$handleActivityResult$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x02fe, code lost:
    
        if (r9 != null) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02ed, code lost:
    
        if (r4 != null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02fa, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02f8, code lost:
    
        if (r4 == null) goto L146;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int columnIndex;
        C02460Cn c02460Cn;
        C3F1 A07;
        InterfaceC102348j4H c51864Pn2;
        int i;
        MediaResource A0w;
        ContentResolver contentResolver;
        Uri uri;
        String str;
        String A0c;
        ParcelFileDescriptor A00;
        InputStream fileInputStream;
        File A05;
        C0K0 c0k0;
        String path;
        String str2;
        String A002;
        String A0D;
        String A0D2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            Cursor A01 = C0Ac.A01(this.$c.A00.getApplicationContext().getContentResolver(), this.$uri, null, null, new String[]{"_size"}, null, 320613567);
            long j = -1;
            if (A01 != null) {
                try {
                    if (A01.moveToFirst() && (columnIndex = A01.getColumnIndex("_size")) >= 0 && !A01.isNull(columnIndex)) {
                        j = A01.getLong(columnIndex);
                    }
                    A01.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A01, th);
                        throw th2;
                    }
                }
            }
            long j2 = this.$maxFileSizeBytes;
            if (j2 > 0 && j > 0 && j > j2) {
                A07 = C1EJ.A02();
                c51864Pn2 = new MXD(this.$c, this.$migSnackbar, this.$view, null, 4, this.$maxFileSizeBytes);
                this.L$0 = null;
                this.J$0 = j;
                this.label = 1;
            } else if (this.$maxAttachmentCount <= 0 || this.$attachmentPreviewLayout.A02().size() < this.$maxAttachmentCount) {
                C57742wP A02 = C57742wP.A02(164430);
                C57742wP A022 = C57742wP.A02(50357);
                C57742wP A023 = C57742wP.A02(164193);
                C57762wR A003 = C57762wR.A00(164194);
                Context context = this.$c.A00;
                Uri uri2 = this.$uri;
                FbUserSession fbUserSession = this.$fbUserSession;
                C65054Vlt.A17(uri2, 1);
                C65054Vlt.A17(fbUserSession, 2);
                try {
                    String A0B = ((C74F) A022.DrS()).A0B(uri2);
                    if (A0B == null) {
                        A0B = "";
                    }
                    EnumC135206qh enumC135206qh = (A0B.equals("application/pdf") || A0B.startsWith("application/") || A0B.startsWith("text/")) ? EnumC135206qh.A0A : EnumC135206qh.A0E;
                    C200839uj A004 = C200839uj.A00();
                    A004.A0R = enumC135206qh;
                    A004.A0H = uri2;
                    A004.A0x = A0B;
                    A004.A0Z = new MediaResourceSendSource(EnumC200869un.A0k, EnumC200879uo.A07);
                    A0w = AbstractC51768PlK.A0w(A004);
                    contentResolver = context.getContentResolver();
                    uri = A0w.A0H;
                    try {
                        str = A0w.A0y;
                        A0c = str != null ? C0PJ.A0c(".", ((C55088RJu) A02.DrS()).A00(str)) : null;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                } catch (Exception unused) {
                    c02460Cn = null;
                }
                try {
                    if (AnonymousClass001.A1S(uri, "android.resource") && str != null) {
                        fileInputStream = contentResolver.openInputStream(uri);
                        if (fileInputStream == null) {
                            throw AnonymousClass001.A0H("Failed to open input stream for URI");
                        }
                    } else {
                        if (!AnonymousClass020.A04(uri)) {
                            if (!AnonymousClass020.A05(uri)) {
                                throw AnonymousClass001.A0P("Uri must be a content, resource, or file uri");
                            }
                            A00 = ((C55029RHa) A023.DrS()).A00(uri, fbUserSession);
                            try {
                                fileInputStream = new FileInputStream(A00.getFileDescriptor());
                                if (A0c != null) {
                                    try {
                                        if (A0c.length() != 0) {
                                            boolean A1Z = AbstractC166108Oq.A1Z(str, 0, "application/");
                                            boolean A0y = AnonymousClass002.A0y(A1Z ? 1 : 0, 1);
                                            RAP rap = (RAP) AbstractC213519w.A0l(A003);
                                            if (A1Z && (A002 = AbstractC157477tE.A00(context, uri)) != null && (A0D = AbstractC61833Aw.A0D(A002, "/", "")) != null && (A0D2 = AbstractC61833Aw.A0D(A0D, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, "")) != null && A0D2.length() != 0) {
                                                C0J6 A0v = AbstractC51768PlK.A0v();
                                                C0J6.A0B(context, uri, A0v, EnumC09240fL.A04);
                                                C0K0 A0I = A0v.A0I();
                                                String parent = A0I.getParent();
                                                if (parent != null) {
                                                    C0J6 A0T = C5NC.A0T(fbUserSession);
                                                    C0J6.A0F(C0JS.A02.A00(AbstractC27618Dvy.A0B(context)), A0T, parent, A0D2);
                                                    A05 = A0T.A0J();
                                                    if (A05 != null) {
                                                        String parent2 = A0I.getCanonicalFile().getParent();
                                                        String parent3 = A05.getCanonicalFile().getParent();
                                                        if (parent3 != null && !parent3.equals(parent2)) {
                                                            throw new SecurityException("Attempted to reach a different destination with a probably malicious file name");
                                                        }
                                                        AbstractC27625Dw5.A1I(A05);
                                                        if (!A0I.renameTo(A05)) {
                                                            throw AnonymousClass001.A0H("Can't copy file to temp cache folder");
                                                        }
                                                    }
                                                }
                                                A0I.delete();
                                                throw AnonymousClass001.A0H(AbstractC71802Yof.A00(21));
                                            }
                                            A05 = ((C65573Se) AbstractC213519w.A0l(rap.A00)).A05(fbUserSession, AbstractC54744R4r.A00, A0c);
                                            if (!A0y) {
                                                FileOutputStream A0w2 = AbstractC51770PlM.A0w(A05, RegularImmutableSet.A05);
                                                try {
                                                    C9qW.A00(fileInputStream, A0w2);
                                                    A0w2.close();
                                                } finally {
                                                }
                                            }
                                            Uri fromFile = Uri.fromFile(A05);
                                            C200839uj A0x = AbstractC51769PlL.A0x(A0w);
                                            C65054Vlt.A16(fromFile);
                                            A0x.A0H = fromFile;
                                            EnumC135206qh enumC135206qh2 = A0w.A0R;
                                            C65054Vlt.A17(enumC135206qh2, 0);
                                            A0x.A0R = enumC135206qh2;
                                            A0x.A0r = fromFile.getLastPathSegment();
                                            A0x.A07 = A05.length();
                                            MediaResource A0w3 = AbstractC51768PlK.A0w(A0x);
                                            fileInputStream.close();
                                            if (A00 != null) {
                                                A00.close();
                                            }
                                            Uri uri3 = A0w3.A0H;
                                            if (uri3 == null || (path = uri3.getPath()) == null) {
                                                c0k0 = null;
                                            } else {
                                                if (EnumC53876Qm1.A01(uri3) != EnumC53876Qm1.FILE) {
                                                    Cursor cursor = null;
                                                    if (EnumC53876Qm1.A01(uri3) == EnumC53876Qm1.CONTENT) {
                                                        try {
                                                            cursor = C0Ac.A01(context.getApplicationContext().getContentResolver(), uri3, null, null, new String[]{"_data"}, null, -908936779);
                                                            if (cursor != null) {
                                                                try {
                                                                    if (cursor.moveToFirst()) {
                                                                        str2 = cursor.getString(0);
                                                                        cursor.close();
                                                                    }
                                                                } catch (SecurityException unused2) {
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    if (cursor != null) {
                                                                        cursor.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            }
                                                        } catch (SecurityException unused3) {
                                                            cursor = null;
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                        }
                                                    }
                                                    str2 = null;
                                                }
                                                str2 = path;
                                                C0J6 A0T2 = C5NC.A0T(fbUserSession);
                                                A0T2.A0O(C0JS.A02.A00(AbstractC27618Dvy.A0B(context)), str2, true);
                                                c0k0 = A0T2.A0J();
                                            }
                                            c02460Cn = c0k0 == null ? null : C02460Cn.A00(c0k0, A0w3);
                                            if (c02460Cn != null) {
                                                File file = (File) c02460Cn.first;
                                                long length = file.length();
                                                if (j <= 0) {
                                                    long j3 = this.$maxFileSizeBytes;
                                                    if (j3 > 0 && length > j3) {
                                                        file.delete();
                                                        A07 = C1EJ.A07(false);
                                                        c51864Pn2 = new MXD(this.$c, this.$migSnackbar, this.$view, null, 5, this.$maxFileSizeBytes);
                                                        this.L$0 = null;
                                                        this.L$1 = null;
                                                        this.L$2 = null;
                                                        this.J$0 = j;
                                                        this.J$1 = length;
                                                        i = 3;
                                                        this.label = i;
                                                    }
                                                }
                                                C200839uj A005 = C200839uj.A00();
                                                A005.A0H = AbstractC51768PlK.A0H(file);
                                                A005.A0R = EnumC135206qh.A0A;
                                                A005.A0G = null;
                                                A005.A0r = this.$fileName;
                                                A005.A0x = this.$mimeType;
                                                A005.A07 = length;
                                                MediaResource A0w4 = AbstractC51768PlK.A0w(A005);
                                                A07 = C1EJ.A07(false);
                                                c51864Pn2 = new C51864Pn2(this.$aiBotGating, this.$c, this.$fbUserSession, this.$threadKey, A0w4, null, 8);
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.J$0 = j;
                                                this.J$1 = length;
                                                i = 4;
                                                this.label = i;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        fileInputStream.close();
                                        if (A00 == null) {
                                            throw th;
                                        }
                                        A00.close();
                                        throw th;
                                    }
                                }
                                throw AnonymousClass001.A0P("Unable to find extension");
                            } catch (Throwable th7) {
                                th = th7;
                                if (A00 == null) {
                                }
                                A00.close();
                                throw th;
                            }
                        }
                        fileInputStream = contentResolver.openInputStream(uri);
                        if (fileInputStream == null) {
                            throw AnonymousClass001.A0H("Failed to open input stream for URI");
                        }
                    }
                    if (A0c != null) {
                    }
                    throw AnonymousClass001.A0P("Unable to find extension");
                } catch (Throwable th8) {
                    th = th8;
                    if (A00 == null) {
                        throw th;
                    }
                    A00.close();
                    throw th;
                }
                A00 = null;
            } else {
                A07 = C1EJ.A02();
                c51864Pn2 = new MXE(this.$view, this.$migSnackbar, this.$c, null, this.$maxAttachmentCount, 8);
                this.L$0 = null;
                this.J$0 = j;
                this.label = 2;
            }
            if (C1FN.A00(this, A07, c51864Pn2) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
