package com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C202619yC;
import X.C25113CVd;
import X.C25115CVf;
import X.C26102D3p;
import X.C27128Dlg;
import X.C2W5;
import X.C2W7;
import X.C4I3;
import X.C65054Vlt;
import X.Du0;
import X.EnumC23891Lj;
import X.EnumC25900CvH;
import X.InterfaceC135096qW;
import X.InterfaceC27470DtJ;
import android.content.Context;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import java.util.concurrent.CancellationException;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class TextContentParser implements InterfaceC27470DtJ {
    public C26102D3p A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C27128Dlg) r9).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(TextContentParser textContentParser, C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        boolean z = c4i3 instanceof C27128Dlg;
        try {
            if (z) {
                c27128Dlg = (C27128Dlg) c4i3;
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C2W5 c2w5 = new C2W5();
                        C26102D3p c26102D3p = textContentParser.A00;
                        C2W7 A00 = c2w5.A00(c26102D3p.A00, c26102D3p.A01, UserKey.A00(AbstractC23096Bae.A11(c26102D3p.A08)));
                        c27128Dlg.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00.A00(), c27128Dlg);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((User) obj).A0b.displayName;
                }
            }
            if (i != 0) {
            }
            return ((User) obj).A0b.displayName;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("MsysNotificationContentParser", "Failed to fetch gift wrap sender", e2);
            return null;
        }
        c27128Dlg = new C27128Dlg(textContentParser, c4i3, 10);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    @Override // X.InterfaceC27470DtJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AzO(C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        Du0 CzV;
        Context context;
        int i2;
        String str;
        Object obj;
        Object obj2;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 11) {
                int i3 = c27128Dlg.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i3 - Integer.MIN_VALUE;
                    Object obj3 = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        MsgApplication$MessageApplication.Metadata A0Q = AbstractC23099Bah.A0Q(this.A00.A04);
                        C65054Vlt.A0r(A0Q);
                        if ((A0Q.bitField0_ & 1024) != 0) {
                            try {
                                InterfaceC135096qW nullableAdaptedObject = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(A0Q.readonlyMetadataDataclass_);
                                if (((nullableAdaptedObject == null || (CzV = nullableAdaptedObject.CzV()) == null) ? null : CzV.CzY()) == EnumC25900CvH.A08) {
                                    c27128Dlg.A00 = 1;
                                    Object A00 = A00(this, c27128Dlg);
                                    obj2 = A00;
                                    if (A00 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } catch (JSONException unused) {
                            }
                        }
                        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = this.A00.A03;
                        if (consumerApplicationOuterClass$ConsumerApplication == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                        if (payload == null) {
                            payload = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                        }
                        String str2 = payload.A0I().A0H().text_;
                        C65054Vlt.A0r(str2);
                        C26102D3p c26102D3p = this.A00;
                        str = str2;
                        if ((AbstractC23099Bah.A0Q(c26102D3p.A04).bitField0_ & 256) != 0) {
                            context = c26102D3p.A00;
                            i2 = 2132031361;
                            obj = str2;
                            str = AbstractC213719y.A0o(context, obj, i2);
                        }
                        return new C25115CVf(str, false);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    obj2 = obj3;
                    if (obj2 != null) {
                        C25113CVd c25113CVd = new C25113CVd();
                        c25113CVd.A00 = "gift_wrap_sender_name_missing";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c25113CVd;
                    }
                    context = this.A00.A00;
                    i2 = 2132033129;
                    obj = obj2;
                    str = AbstractC213719y.A0o(context, obj, i2);
                    return new C25115CVf(str, false);
                }
            }
        }
        c27128Dlg = new C27128Dlg(this, c4i3, 11);
        Object obj32 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    @Override // X.InterfaceC27470DtJ
    public /* synthetic */ C202619yC BAH() {
        return null;
    }

    @Override // X.InterfaceC27470DtJ
    public String CkT() {
        C26102D3p c26102D3p = this.A00;
        return C0PJ.A1F("act_notification_id_", c26102D3p.A05, "_", c26102D3p.A09, "_", c26102D3p.A07);
    }

    @Override // X.InterfaceC27470DtJ
    public int DD6() {
        MsgApplication$MessageApplication.Metadata metadata = this.A00.A04.metadata_;
        MsgApplication$MessageApplication.Metadata metadata2 = metadata;
        if (metadata == null) {
            metadata = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
        }
        if (metadata.isForwarded_) {
            return 3;
        }
        if (metadata2 == null) {
            metadata2 = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
        }
        return (metadata2.bitField0_ & 256) != 0 ? 4 : 0;
    }

    @Override // X.InterfaceC27470DtJ
    public /* synthetic */ boolean EZo() {
        return false;
    }
}
