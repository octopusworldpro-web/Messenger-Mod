package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.plugins.SeekBarPreviewThumbnailPlugin;
import com.facebook.video.plugins.SeekBarPreviewThumbnailView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.d2y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83782d2y extends AbstractC152747js {
    public final FbUserSession A00;
    public final /* synthetic */ SeekBarPreviewThumbnailPlugin A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83782d2y(FbUserSession fbUserSession, SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin) {
        super(true);
        this.A01 = seekBarPreviewThumbnailPlugin;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1I.class;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x010c A[Catch: all -> 0x0148, TRY_ENTER, TryCatch #2 {all -> 0x0148, blocks: (B:13:0x0039, B:19:0x0048, B:21:0x004f, B:23:0x0059, B:28:0x00be, B:30:0x00f2, B:32:0x00f7, B:34:0x00fd, B:38:0x0106, B:41:0x010c, B:43:0x0112, B:45:0x0116, B:47:0x0121, B:49:0x0143, B:50:0x0147, B:51:0x0131, B:53:0x0104, B:82:0x013a, B:84:0x00cf, B:87:0x00df, B:90:0x00ea, B:92:0x00f0, B:96:0x013e), top: B:12:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0131 A[Catch: all -> 0x0148, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0148, blocks: (B:13:0x0039, B:19:0x0048, B:21:0x004f, B:23:0x0059, B:28:0x00be, B:30:0x00f2, B:32:0x00f7, B:34:0x00fd, B:38:0x0106, B:41:0x010c, B:43:0x0112, B:45:0x0116, B:47:0x0121, B:49:0x0143, B:50:0x0147, B:51:0x0131, B:53:0x0104, B:82:0x013a, B:84:0x00cf, B:87:0x00df, B:90:0x00ea, B:92:0x00f0, B:96:0x013e), top: B:12:0x0039 }] */
    @Override // X.AbstractC65255Vpc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        int i;
        int i2;
        Bitmap bitmap;
        C34A c34a;
        int i3;
        int i4;
        A1I a1i = (A1I) interfaceC91246fHg;
        C65054Vlt.A13(a1i);
        SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin = this.A01;
        C87374e8U c87374e8U = seekBarPreviewThumbnailPlugin.A00;
        if (c87374e8U != null) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A08;
            if (interfaceC92337faM != null) {
                i = interfaceC92337faM.Dsv();
            } else {
                A13 a13 = ((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A09;
                if (a13 != null) {
                    i = a13.A02(((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A03, ((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A0A);
                } else {
                    i = -1;
                }
            }
            if (a1i.A03 != EnumC128896eS.A0k || i <= 0 || !c87374e8U.A0G) {
                c87374e8U.A07();
                return;
            }
            int i5 = a1i.A02;
            AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.showThumbnail", 912497586);
            try {
                c87374e8U.A0G = true;
                int A00 = C87374e8U.A00(c87374e8U, i5);
                if (A00 == -1) {
                    i3 = -1158516165;
                } else {
                    C87374e8U.A05(c87374e8U);
                    InterfaceC92259fZ6 interfaceC92259fZ6 = c87374e8U.A0D;
                    if (interfaceC92259fZ6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int CRM = A00 / interfaceC92259fZ6.CRM();
                    if (c87374e8U.A0H) {
                        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.getThumbnailSprite", -1701894253);
                        try {
                            C34D c34d = (C34D) c87374e8U.A03.get(CRM);
                            AbstractC02420Ci.A00(496316433);
                            if (c34d != null && !c34d.isClosed()) {
                                bitmap = c34d.A04;
                                C87374e8U.A04(c87374e8U);
                                if (bitmap != null || bitmap.isRecycled()) {
                                    c34a = c87374e8U.A07;
                                } else {
                                    c34a = C87374e8U.A02(bitmap, c87374e8U, A00);
                                    if (c34a == null) {
                                        i3 = 425966881;
                                    }
                                }
                                c87374e8U.A05 = c34a;
                                if (c34a != null) {
                                    throw AnonymousClass001.A0R("Current Showing bitmap must be available and valid.");
                                }
                                if (!c34a.A09()) {
                                    throw AnonymousClass001.A0R("Current Showing bitmap must be available and valid.");
                                }
                                SeekBarPreviewThumbnailView seekBarPreviewThumbnailView = c87374e8U.A0C;
                                if (seekBarPreviewThumbnailView != null) {
                                    seekBarPreviewThumbnailView.A0c(AbstractC45133MnC.A09(c34a), i5, i);
                                    FbTextView fbTextView = seekBarPreviewThumbnailView.A04;
                                    if (fbTextView != null) {
                                        fbTextView.setVisibility(8);
                                    }
                                }
                                i3 = -1090786971;
                            }
                        } catch (Throwable th) {
                            th = th;
                            i2 = -481749717;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    } else {
                        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.fetchThumbnailFromPlaybackPosition", 1342252023);
                        try {
                            InterfaceC92259fZ6 interfaceC92259fZ62 = c87374e8U.A0D;
                            if (interfaceC92259fZ62 == null) {
                                i4 = 1340877908;
                            } else {
                                int A01 = C87374e8U.A01(interfaceC92259fZ62, i5);
                                if (A01 == -1) {
                                    i4 = -941786189;
                                } else {
                                    int CRM2 = A01 / interfaceC92259fZ62.CRM();
                                    ImmutableList DTQ = interfaceC92259fZ62.DTQ();
                                    if (CRM2 >= DTQ.size()) {
                                        CRM2 = DTQ.size() - 1;
                                    }
                                    AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.loadSpritesInsideOutFromIndex", 573400534);
                                    int i6 = CRM2 + 1;
                                    while (true) {
                                        if (CRM2 < 0) {
                                            try {
                                                if (i6 >= DTQ.size()) {
                                                    break;
                                                }
                                            } catch (Throwable th2) {
                                                AbstractC02420Ci.A00(-1137392387);
                                                throw th2;
                                            }
                                        } else {
                                            C87374e8U.A06(c87374e8U, AbstractC213519w.A0w(DTQ, CRM2), CRM2);
                                            CRM2--;
                                        }
                                        if (i6 < DTQ.size()) {
                                            C87374e8U.A06(c87374e8U, AbstractC213519w.A0w(DTQ, i6), i6);
                                            i6++;
                                        }
                                    }
                                    AbstractC02420Ci.A00(180412906);
                                    c87374e8U.A0H = true;
                                    i4 = 535513229;
                                }
                            }
                            AbstractC02420Ci.A00(i4);
                        } catch (Throwable th3) {
                            th = th3;
                            i2 = -1281557048;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    }
                    bitmap = null;
                    C87374e8U.A04(c87374e8U);
                    if (bitmap != null) {
                    }
                    c34a = c87374e8U.A07;
                    c87374e8U.A05 = c34a;
                    if (c34a != null) {
                    }
                }
                AbstractC02420Ci.A00(i3);
            } catch (Throwable th4) {
                AbstractC02420Ci.A00(1751888325);
                throw th4;
            }
        }
    }
}
