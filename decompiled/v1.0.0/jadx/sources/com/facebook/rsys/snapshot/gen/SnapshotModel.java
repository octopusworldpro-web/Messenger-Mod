package com.facebook.rsys.snapshot.gen;

import X.AbstractC166098Op;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class SnapshotModel {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(51);
    public static long sMcfTypeId;
    public final String actorUserId;
    public final int captureEntryPoint;
    public final int captureExitPoint;
    public final ArrayList commands;
    public final String displayedSnapshotURI;
    public final int notificationType;
    public final String notificationUuid;
    public final SnapshotPendingSnapshot pendingSnapshot;
    public final int snapshotDeleteState;
    public final boolean snapshotPreviewIsExpanded;
    public final int snapshotSaveState;
    public final int snapshotSendState;
    public final int snapshotState;
    public final int snapshotViewState;

    public SnapshotModel(ArrayList arrayList, int i, String str, int i2, int i3, int i4, int i5, SnapshotPendingSnapshot snapshotPendingSnapshot, boolean z, String str2, String str3, int i6, int i7, int i8) {
        this.commands = arrayList;
        this.snapshotViewState = i;
        this.displayedSnapshotURI = str;
        this.snapshotState = i2;
        this.snapshotSaveState = i3;
        this.snapshotSendState = i4;
        this.snapshotDeleteState = i5;
        this.pendingSnapshot = snapshotPendingSnapshot;
        this.snapshotPreviewIsExpanded = z;
        this.actorUserId = str2;
        this.notificationUuid = str3;
        this.notificationType = i6;
        this.captureEntryPoint = i7;
        this.captureExitPoint = i8;
    }

    public static native SnapshotModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0077, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0068, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SnapshotModel) {
                SnapshotModel snapshotModel = (SnapshotModel) obj;
                ArrayList arrayList = this.commands;
                ArrayList arrayList2 = snapshotModel.commands;
                if (arrayList != null ? arrayList.equals(arrayList2) : arrayList2 == null) {
                    if (this.snapshotViewState == snapshotModel.snapshotViewState) {
                        String str = this.displayedSnapshotURI;
                        String str2 = snapshotModel.displayedSnapshotURI;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        if (this.snapshotState == snapshotModel.snapshotState && this.snapshotSaveState == snapshotModel.snapshotSaveState && this.snapshotSendState == snapshotModel.snapshotSendState && this.snapshotDeleteState == snapshotModel.snapshotDeleteState) {
                            SnapshotPendingSnapshot snapshotPendingSnapshot = this.pendingSnapshot;
                            SnapshotPendingSnapshot snapshotPendingSnapshot2 = snapshotModel.pendingSnapshot;
                            if (snapshotPendingSnapshot == null) {
                                if (snapshotPendingSnapshot2 != null) {
                                    return false;
                                }
                            }
                            if (this.snapshotPreviewIsExpanded == snapshotModel.snapshotPreviewIsExpanded) {
                                String str3 = this.actorUserId;
                                String str4 = snapshotModel.actorUserId;
                                if (str3 == null) {
                                    if (str4 != null) {
                                        return false;
                                    }
                                }
                                String str5 = this.notificationUuid;
                                String str6 = snapshotModel.notificationUuid;
                                if (str5 == null) {
                                    if (str6 != null) {
                                        return false;
                                    }
                                }
                                if (this.notificationType != snapshotModel.notificationType || this.captureEntryPoint != snapshotModel.captureEntryPoint || this.captureExitPoint != snapshotModel.captureExitPoint) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((AbstractC166138Ot.A00(AnonymousClass002.A04(this.commands)) + this.snapshotViewState) * 31) + AbstractC213719y.A05(this.displayedSnapshotURI)) * 31) + this.snapshotState) * 31) + this.snapshotSaveState) * 31) + this.snapshotSendState) * 31) + this.snapshotDeleteState) * 31) + AnonymousClass002.A04(this.pendingSnapshot)) * 31) + (this.snapshotPreviewIsExpanded ? 1 : 0)) * 31) + AbstractC213719y.A05(this.actorUserId)) * 31) + C5N9.A07(this.notificationUuid)) * 31) + this.notificationType) * 31) + this.captureEntryPoint) * 31) + this.captureExitPoint;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SnapshotModel{commands=");
        A0x.append(this.commands);
        A0x.append(",snapshotViewState=");
        A0x.append(this.snapshotViewState);
        A0x.append(",displayedSnapshotURI=");
        A0x.append(this.displayedSnapshotURI);
        A0x.append(",snapshotState=");
        A0x.append(this.snapshotState);
        A0x.append(",snapshotSaveState=");
        A0x.append(this.snapshotSaveState);
        A0x.append(",snapshotSendState=");
        A0x.append(this.snapshotSendState);
        A0x.append(",snapshotDeleteState=");
        A0x.append(this.snapshotDeleteState);
        A0x.append(",pendingSnapshot=");
        A0x.append(this.pendingSnapshot);
        A0x.append(",snapshotPreviewIsExpanded=");
        A0x.append(this.snapshotPreviewIsExpanded);
        A0x.append(",actorUserId=");
        A0x.append(this.actorUserId);
        A0x.append(",notificationUuid=");
        A0x.append(this.notificationUuid);
        A0x.append(AbstractC166098Op.A00(913));
        A0x.append(this.notificationType);
        A0x.append(",captureEntryPoint=");
        A0x.append(this.captureEntryPoint);
        A0x.append(",captureExitPoint=");
        A0x.append(this.captureExitPoint);
        return AnonymousClass002.A0T(A0x);
    }
}
