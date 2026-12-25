package X;

import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.quicklog.PointEditor;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ys4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71981Ys4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71981Ys4(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed] */
    /* JADX WARN: Type inference failed for: r15v4, types: [com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List<AbstractC74217a6c> list;
        String str;
        BugReportAttachmentResult$Skipped bugReportAttachmentResult$Skipped;
        StringBuilder A0y;
        String str2;
        C4KT c4kt;
        ImmutableList of;
        List A18;
        List A182;
        List A183;
        switch (this.$t) {
            case 0:
                C74383a9O c74383a9O = (C74383a9O) obj;
                C65054Vlt.A17(c74383a9O, 0);
                File file = (File) this.A00;
                C65054Vlt.A17(file, 0);
                try {
                    List A19 = AbstractC65056Vlv.A19(C5NA.A13(C1G4.A09));
                    if (A19.isEmpty()) {
                        list = C92368fay.A00;
                    } else {
                        ArrayList<InterfaceC22611Fw> A11 = AnonymousClass001.A11();
                        for (Object obj2 : A19) {
                            String BKs = ((InterfaceC22611Fw) obj2).BKs();
                            if (BKs != null && BKs.length() != 0) {
                                A11.add(obj2);
                            }
                        }
                        if (A11.isEmpty()) {
                            list = C92368fay.A00;
                        } else {
                            A11.size();
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            for (InterfaceC22611Fw interfaceC22611Fw : A11) {
                                String BKs2 = interfaceC22611Fw.BKs();
                                if (BKs2 == null) {
                                    throw AnonymousClass001.A0P("bugReportFilename should not be null at this point");
                                }
                                String C9p = interfaceC22611Fw.C9p();
                                C79643yq A00 = C1cT.A00.A00(interfaceC22611Fw, null);
                                if (A00 == null) {
                                    C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
                                    bugReportAttachmentResult$Skipped = new BugReportAttachmentResult$Skipped(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, BKs2, C9p, "PLog attachment is not owned by the current user");
                                } else {
                                    try {
                                        boolean EMz = interfaceC22611Fw.EMz();
                                        int BpZ = interfaceC22611Fw.BpZ();
                                        if (!A00.A00()) {
                                            interfaceC22611Fw.clear();
                                            str = "PLog attachment authorization was revoked";
                                        } else if (!EMz || BpZ == 0) {
                                            if (!interfaceC22611Fw.EMz()) {
                                                A0y = AnonymousClass001.A0y("PLog ", C9p);
                                                str2 = " is empty. The config is currently disabled.";
                                            } else if (!(interfaceC22611Fw instanceof C1G4) || (c4kt = ((C1G4) interfaceC22611Fw).A00) == null) {
                                                A0y = AnonymousClass001.A0y("PLog ", C9p);
                                                str2 = " is empty. The config is currently active.";
                                            } else {
                                                int CaY = c4kt.CaY();
                                                String A0v = CaY != 2 ? CaY != 3 ? CaY != 4 ? CaY != 5 ? CaY != 6 ? AbstractC213519w.A0v(AbstractC213419v.A00(336), CaY) : "ERROR" : "WARN" : "INFO" : "DEBUG" : "VERBOSE";
                                                A0y = AnonymousClass001.A0y("PLog ", C9p);
                                                A0y.append(" is empty. The config is currently active and has a minimum log level of ");
                                                A0y.append(A0v);
                                                str2 = ".";
                                            }
                                            str = AnonymousClass001.A0k(str2, A0y);
                                        } else {
                                            File A0E = AnonymousClass001.A0E(file, BKs2);
                                            try {
                                                if (C76471apT.A00.A01(interfaceC22611Fw, A0E, AbstractC71803Yog.A10(A00, 4))) {
                                                    C0T4[] c0t4Arr2 = BugReportAttachment.A06;
                                                    bugReportAttachmentResult$Skipped = new BugReportAttachmentResult$Success(new BugReportAttachment(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, BugReportUploadPriority.A02, A0E, C9p), null);
                                                } else {
                                                    C0T4[] c0t4Arr3 = BugReportAttachmentResult$Skipped.A05;
                                                    bugReportAttachmentResult$Skipped = new BugReportAttachmentResult$Skipped(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, BKs2, C9p, "PLog attachment authorization was revoked during export");
                                                }
                                            } catch (Exception e) {
                                                C15700sj.A0K("PLogBugReportWriter", "Failed to save PLog attachment for %s", C9p, e);
                                                C0T4[] c0t4Arr4 = BugReportAttachmentResult$Failed.A05;
                                                BugReportAttachmentMediaType bugReportAttachmentMediaType = BugReportAttachmentMediaType.A03;
                                                BugReportAttachmentMediaSource bugReportAttachmentMediaSource = BugReportAttachmentMediaSource.A07;
                                                String A0v2 = AbstractC65049Vln.A0v(e);
                                                String message = e.getMessage();
                                                if (message == null) {
                                                    message = e;
                                                }
                                                StringBuilder A0x = AnonymousClass001.A0x("Exception saving PLog ");
                                                AnonymousClass002.A0n(C9p, ": ", A0v2, A0x);
                                                bugReportAttachmentResult$Skipped = new BugReportAttachmentResult$Failed(bugReportAttachmentMediaSource, bugReportAttachmentMediaType, BKs2, C9p, AnonymousClass002.A0M(message, ": ", A0x));
                                            }
                                            AbstractC03640Hv.A00(A00);
                                        }
                                        C0T4[] c0t4Arr5 = BugReportAttachmentResult$Skipped.A05;
                                        bugReportAttachmentResult$Skipped = new BugReportAttachmentResult$Skipped(BugReportAttachmentMediaSource.A07, BugReportAttachmentMediaType.A03, BKs2, C9p, str);
                                        AbstractC03640Hv.A00(A00);
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            AbstractC71828YpK.A00(A00, th);
                                            throw th2;
                                        }
                                    }
                                }
                                A0w.add(bugReportAttachmentResult$Skipped);
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj3 : A0w) {
                                if (obj3 instanceof BugReportAttachmentResult$Success) {
                                    A112.add(obj3);
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj4 : A0w) {
                                if (obj4 instanceof BugReportAttachmentResult$Skipped) {
                                    A113.add(obj4);
                                }
                            }
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj5 : A0w) {
                                if (obj5 instanceof BugReportAttachmentResult$Failed) {
                                    A114.add(obj5);
                                }
                            }
                            A112.size();
                            A113.size();
                            A114.size();
                            list = A0w;
                        }
                    }
                } catch (Exception e2) {
                    C15700sj.A0H("PLogBugReportWriter", "Failed to process PLog instances for bug report attachments", e2);
                    C0T4[] c0t4Arr6 = BugReportAttachmentResult$Failed.A05;
                    BugReportAttachmentMediaType bugReportAttachmentMediaType2 = BugReportAttachmentMediaType.A03;
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource2 = BugReportAttachmentMediaSource.A07;
                    String A0v3 = AbstractC65049Vln.A0v(e2);
                    String message2 = e2.getMessage();
                    if (message2 == null) {
                        message2 = e2;
                    }
                    list = Collections.singletonList(new BugReportAttachmentResult$Failed(bugReportAttachmentMediaSource2, bugReportAttachmentMediaType2, null, "PLogBugReportWriter", AnonymousClass002.A0M(message2, ": ", AnonymousClass001.A0y("Exception processing PLog attachments: ", A0v3))));
                }
                for (AbstractC74217a6c abstractC74217a6c : list) {
                    if (abstractC74217a6c instanceof BugReportAttachmentResult$Success) {
                        BugReportAttachmentResult$Success bugReportAttachmentResult$Success = (BugReportAttachmentResult$Success) abstractC74217a6c;
                        BugReportAttachment bugReportAttachment = bugReportAttachmentResult$Success.A00;
                        C5N9.A1Q(bugReportAttachment.A00(), AnonymousClass001.A0F(bugReportAttachment.A04).getName(), c74383a9O.A01);
                        c74383a9O.A00.A06(bugReportAttachmentResult$Success);
                    } else if (abstractC74217a6c instanceof BugReportAttachmentResult$Skipped) {
                        c74383a9O.A00.A05((BugReportAttachmentResult$Skipped) abstractC74217a6c);
                    } else {
                        if (!(abstractC74217a6c instanceof BugReportAttachmentResult$Failed)) {
                            throw AbstractC213519w.A1A();
                        }
                        c74383a9O.A00.A04((BugReportAttachmentResult$Failed) abstractC74217a6c);
                    }
                }
                break;
            case 1:
                C74408a9o c74408a9o = (C74408a9o) obj;
                C65054Vlt.A13(c74408a9o);
                C13X c13x = (C13X) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                C76224ajS c76224ajS = (C76224ajS) c13x.DrS();
                C65054Vlt.A0r(c76224ajS);
                boolean z = c74408a9o.A02;
                int i = c74408a9o.A00;
                long j = c74408a9o.A01;
                if (c76224ajS.A00 != 0) {
                    PointEditor addPointData = KD9.A0T(c76224ajS.A02).markPointWithEditor(c76224ajS.A00, AbstractC166098Op.A00(1759)).addPointData(AbstractC166098Op.A00(1762), z ? 1 : 0).addPointData(AbstractC166098Op.A00(1760), i).addPointData(AbstractC166098Op.A00(1761), j);
                    C65054Vlt.A0r(addPointData);
                    addPointData.pointEditingCompleted();
                    break;
                }
                break;
            case 2:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null) {
                    return C92368fay.A00;
                }
                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                ArrayList A0w2 = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    ImmutableList.of();
                    ImmutableList.of();
                    ImmutableList.of();
                    long j2 = abstractC32173GqB.resultSet.getLong(A05, 0);
                    long j3 = abstractC32173GqB.resultSet.getLong(A05, 1);
                    String A02 = AbstractC32173GqB.A02(abstractC32173GqB, A05);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int integer = abstractC32173GqB.resultSet.getInteger(A05, 3);
                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A05, 6);
                    boolean A1b = KDB.A1b(abstractC32173GqB.resultSet.getNullableBoolean(A05, 7));
                    String string = abstractC32173GqB.resultSet.getString(A05, 8);
                    boolean z2 = abstractC32173GqB.resultSet.getBoolean(A05, 13);
                    String string2 = abstractC32173GqB.resultSet.getString(A05, 14);
                    ImmutableList of2 = (string2 == null || (A183 = AbstractC27628Dw9.A18(string2, 44)) == null) ? ImmutableList.of() : ImmutableList.copyOf((Iterable) A183);
                    String string3 = abstractC32173GqB.resultSet.getString(A05, 15);
                    ImmutableList of3 = (string3 == null || (A182 = AbstractC27628Dw9.A18(string3, 44)) == null) ? ImmutableList.of() : ImmutableList.copyOf((Iterable) A182);
                    String string4 = abstractC32173GqB.resultSet.getString(A05, 16);
                    if (string4 == null || (A18 = AbstractC27628Dw9.A18(string4, 44)) == null) {
                        of = ImmutableList.of();
                    } else {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator it2 = A18.iterator();
                        while (it2.hasNext()) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(AnonymousClass001.A0p(it2));
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                builder.add((Object) uri);
                            }
                        }
                        of = AbstractC61853Ay.A00(builder);
                    }
                    A0w2.add(new PollDetails(of2, of3, of, nullableLong, A02, string, AbstractC213719y.A03(abstractC32173GqB.resultSet.getNullableInteger(A05, 11)), integer, j3, j2, z2, A1b));
                }
                return A0w2;
            default:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                AbstractC21868Arz.A03((AbstractC21868Arz) this.A00, collection);
                break;
        }
        return Unit.INSTANCE;
    }
}
