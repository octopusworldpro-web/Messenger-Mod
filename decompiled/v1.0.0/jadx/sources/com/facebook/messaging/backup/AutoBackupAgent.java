package com.facebook.messaging.backup;

import X.C65054Vlt;
import android.app.backup.BackupAgentHelper;
import android.app.backup.BackupDataInput;
import android.app.backup.BackupDataOutput;
import android.app.backup.SharedPreferencesBackupHelper;
import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public final class AutoBackupAgent extends BackupAgentHelper {
    public final String TAG = "AutoBackupAgent";
    public final String ENCRYPTED_BACKUPS_DATA_KEY = "encrypted_backups_data_key";

    @Override // android.app.backup.BackupAgentHelper, android.app.backup.BackupAgent
    public void onBackup(ParcelFileDescriptor parcelFileDescriptor, BackupDataOutput backupDataOutput, ParcelFileDescriptor parcelFileDescriptor2) {
        C65054Vlt.A17(parcelFileDescriptor, 0);
        C65054Vlt.A17(backupDataOutput, 1);
        C65054Vlt.A17(parcelFileDescriptor2, 2);
        super.onBackup(parcelFileDescriptor, backupDataOutput, parcelFileDescriptor2);
        updateTimeStampForSharedPrefsKey("auto_backup_agent_last_onbackup_success_timestamp");
    }

    @Override // android.app.backup.BackupAgentHelper, android.app.backup.BackupAgent
    public void onRestore(BackupDataInput backupDataInput, int i, ParcelFileDescriptor parcelFileDescriptor) {
        C65054Vlt.A17(backupDataInput, 0);
        C65054Vlt.A17(parcelFileDescriptor, 2);
        super.onRestore(backupDataInput, i, parcelFileDescriptor);
        updateTimeStampForSharedPrefsKey("auto_backup_agent_last_onrestore_success_timestamp");
    }

    public final void updateTimeStampForSharedPrefsKey(String str) {
        C65054Vlt.A17(str, 0);
        getSharedPreferences("AUTO_BACKUP_AGENT_METADATA", 0).edit().putLong(str, System.currentTimeMillis()).apply();
    }

    @Override // android.app.backup.BackupAgent
    public void onCreate() {
        addHelper(this.ENCRYPTED_BACKUPS_DATA_KEY, new SharedPreferencesBackupHelper(this, "encrypted_backups_android_kvb_test"));
    }
}
