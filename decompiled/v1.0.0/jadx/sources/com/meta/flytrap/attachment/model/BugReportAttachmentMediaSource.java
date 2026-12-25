package com.meta.flytrap.attachment.model;

import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.C65054Vlt;
import X.C76760axN;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes14.dex */
public final class BugReportAttachmentMediaSource implements Parcelable {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ BugReportAttachmentMediaSource[] A02;
    public static final BugReportAttachmentMediaSource A03;
    public static final BugReportAttachmentMediaSource A04;
    public static final BugReportAttachmentMediaSource A05;
    public static final BugReportAttachmentMediaSource A06;
    public static final BugReportAttachmentMediaSource A07;
    public static final Parcelable.Creator CREATOR;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(BugReportAttachmentMediaSource.A00);
        }
    }

    static {
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource = new BugReportAttachmentMediaSource("BUG_REPORTER", 0);
        A04 = bugReportAttachmentMediaSource;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource2 = new BugReportAttachmentMediaSource("CAMERA_ROLL", 1);
        A06 = bugReportAttachmentMediaSource2;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource3 = new BugReportAttachmentMediaSource("BUILT_IN_SCREENSHOT_CAPTURE", 2);
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource4 = new BugReportAttachmentMediaSource("BUILT_IN_SCREENCAST_CAPTURE", 3);
        A05 = bugReportAttachmentMediaSource4;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource5 = new BugReportAttachmentMediaSource("NON_MEDIA", 4);
        A07 = bugReportAttachmentMediaSource5;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource6 = new BugReportAttachmentMediaSource("ANNOTATION", 5);
        A03 = bugReportAttachmentMediaSource6;
        BugReportAttachmentMediaSource[] bugReportAttachmentMediaSourceArr = {bugReportAttachmentMediaSource, bugReportAttachmentMediaSource2, bugReportAttachmentMediaSource3, bugReportAttachmentMediaSource4, bugReportAttachmentMediaSource5, bugReportAttachmentMediaSource6};
        A02 = bugReportAttachmentMediaSourceArr;
        A01 = C3BA.A00(bugReportAttachmentMediaSourceArr);
        Companion = new Companion();
        CREATOR = C76760axN.A01(86);
        A00 = C27693DxH.A00(C0PC.A01, 61);
    }

    public BugReportAttachmentMediaSource(String str, int i) {
    }

    public static BugReportAttachmentMediaSource valueOf(String str) {
        return (BugReportAttachmentMediaSource) Enum.valueOf(BugReportAttachmentMediaSource.class, str);
    }

    public static BugReportAttachmentMediaSource[] values() {
        return (BugReportAttachmentMediaSource[]) A02.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
