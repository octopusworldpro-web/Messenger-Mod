package com.meta.flytrap.attachment.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes14.dex */
public final class BugReportAttachmentMediaType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ BugReportAttachmentMediaType[] A02;
    public static final BugReportAttachmentMediaType A03;
    public static final BugReportAttachmentMediaType A04;
    public static final BugReportAttachmentMediaType A05;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(BugReportAttachmentMediaType.A00);
        }
    }

    static {
        BugReportAttachmentMediaType bugReportAttachmentMediaType = new BugReportAttachmentMediaType("NON_MEDIA", 0);
        A03 = bugReportAttachmentMediaType;
        BugReportAttachmentMediaType bugReportAttachmentMediaType2 = new BugReportAttachmentMediaType("SCREENSHOT", 1);
        A04 = bugReportAttachmentMediaType2;
        BugReportAttachmentMediaType bugReportAttachmentMediaType3 = new BugReportAttachmentMediaType("VIDEO", 2);
        A05 = bugReportAttachmentMediaType3;
        BugReportAttachmentMediaType[] bugReportAttachmentMediaTypeArr = {bugReportAttachmentMediaType, bugReportAttachmentMediaType2, bugReportAttachmentMediaType3};
        A02 = bugReportAttachmentMediaTypeArr;
        A01 = C3BA.A00(bugReportAttachmentMediaTypeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 62);
    }

    public BugReportAttachmentMediaType(String str, int i) {
    }

    public static BugReportAttachmentMediaType valueOf(String str) {
        return (BugReportAttachmentMediaType) Enum.valueOf(BugReportAttachmentMediaType.class, str);
    }

    public static BugReportAttachmentMediaType[] values() {
        return (BugReportAttachmentMediaType[]) A02.clone();
    }
}
